from setuptools import setup, find_packages

setup(
    name="simplepy",
    version="0.1.0",
    packages=find_packages(),
    python_requires=">=3.10",
    install_requires=["flask>=3.0.0", "gunicorn>=21.0.0"],
)
