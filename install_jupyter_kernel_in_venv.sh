# side note about modules:
# modules might contain a if __name__ == '__main__' code part, which makes the module "runnable" directly.
# venv is one of these built in python modules. its __main__ code creates a virtual environment. 
# so to create a virtual environment, just tell python to execute the venv __main__ code and provide the name of the virtual environment

# python -m venv venv_name

# this creates a new folder with the virtual environment. it then contains an "activation script"
# if we run this script in the shell, it tweaks the environment in the current shell.
# so that if someone tried running python in that shell, it would point to the python located in the venv folder. 
# the "python in the venv" is a symlink of the system python, which somehow accesses the libraries and whatnot

# so just tell the shell to run the activation script INTO ITSELF

# source ./venv/bin/activate

# if I were to do ./venv/bin/activate, I would create a subprocess. when that subprocess would end, the changes to the environment variables
# would be lost
# plus, it seems that I cannot run the activate with that...


# after this, just install whatever you need

# pip install pytorch

# Register a python virtual environment as a jupyter kernel, so it can be used inside jupyter notebooks
# python -m ipykernel install --user --name=venv --display-name "Python (venv)"

# run the jupyter server
# jupyter lab

# in the up right corner, select the venv with the name specified above