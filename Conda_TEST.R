# Conda environment documentation to attempt to get PreText running:

conda create --prefix $HOME/conda_envs/pretext -c conda-forge -c bioconda pretext-suite samtools -y
Retrieving notices: done
Channels:
  - conda-forge
- bioconda
Platform: linux-64
Collecting package metadata (repodata.json): done
Solving environment: done


==> WARNING: A newer version of conda exists. <==
  current version: 26.1.0
latest version: 26.10.0

Please update conda by running

$ conda update -n base -c conda-forge conda



## Package Plan ##

environment location: /home/x-srudnick/conda_envs/pretext

added / updated specs:
  - pretext-suite
- samtools


The following packages will be downloaded:
  
  package                    |            build
---------------------------|-----------------
  _openmp_mutex-4.5          |           20_gnu          28 KB  conda-forge
bzip2-1.0.8                |      hda65f42_10         252 KB  conda-forge
c-ares-1.34.9              |       hebe6cf0_0         228 KB  conda-forge
ca-certificates-2026.11.20 |       hbd8a1cb_0         121 KB  conda-forge
htslib-1.25                |       ha79157c_0         1.1 MB  bioconda
icu-75.1                   |       he02047a_0        11.6 MB  conda-forge
keyutils-1.6.3             |       h7cc23a3_1         132 KB  conda-forge
krb5-1.22.2                |       hbc21106_2         1.3 MB  conda-forge
libcurl-8.23.0             |       h4c5f8ca_1         495 KB  conda-forge
libdeflate-1.25            |       hd45a770_1          72 KB  conda-forge
libedit-3.1.20260512       | pl5321h373387f_0         133 KB  conda-forge
libev-4.33                 |       h280c20c_3          42 KB  conda-forge
libgcc-16.2.0              |       ha9f2e26_7         1.0 MB  conda-forge
libgcc-ng-16.2.0           |       h69a702a_7          28 KB  conda-forge
libgomp-16.2.0             |       he0feb66_7         626 KB  conda-forge
liblzma-5.8.3              |       hb03c661_1         110 KB  conda-forge
libnghttp2-1.71.0          |       hc5e5977_0         803 KB  conda-forge
libpsl-0.23.1              |       hb13e988_3          71 KB  conda-forge
libssh2-1.11.1             |       h6154650_2         304 KB  conda-forge
libstdcxx-16.2.0           |       h934c35e_7         6.3 MB  conda-forge
libstdcxx-ng-16.2.0        |       hdf11a46_7          28 KB  conda-forge
libxcrypt-4.4.38           |       h280c20c_0         100 KB  conda-forge
libzlib-1.3.2              |       h25fd6f3_3          62 KB  conda-forge
ncurses-6.6                |       hdb14827_1         890 KB  conda-forge
openssl-3.6.5              |       h781a0a9_0         3.0 MB  conda-forge
pretext-suite-0.0.2        |       hdfd78af_1           5 KB  bioconda
pretextgraph-0.1.0         |       hc52dbad_0         4.9 MB  bioconda
pretextmap-0.2.4           |       hd63eeec_0         144 KB  bioconda
pretextsnapshot-0.2.0      |       hc52dbad_0         326 KB  bioconda
samtools-1.25              |       h9dcdb79_0         497 KB  bioconda
zstd-1.6.0                 |       h5c3369b_0         495 KB  conda-forge
------------------------------------------------------------
  Total:        35.1 MB

The following NEW packages will be INSTALLED:
  
  _openmp_mutex      conda-forge/linux-64::_openmp_mutex-4.5-20_gnu 
bzip2              conda-forge/linux-64::bzip2-1.0.8-hda65f42_10 
c-ares             conda-forge/linux-64::c-ares-1.34.9-hebe6cf0_0 
ca-certificates    conda-forge/noarch::ca-certificates-2026.11.20-hbd8a1cb_0 
htslib             bioconda/linux-64::htslib-1.25-ha79157c_0 
icu                conda-forge/linux-64::icu-75.1-he02047a_0 
keyutils           conda-forge/linux-64::keyutils-1.6.3-h7cc23a3_1 
krb5               conda-forge/linux-64::krb5-1.22.2-hbc21106_2 
libcurl            conda-forge/linux-64::libcurl-8.23.0-h4c5f8ca_1 
libdeflate         conda-forge/linux-64::libdeflate-1.25-hd45a770_1 
libedit            conda-forge/linux-64::libedit-3.1.20260512-pl5321h373387f_0 
libev              conda-forge/linux-64::libev-4.33-h280c20c_3 
libgcc             conda-forge/linux-64::libgcc-16.2.0-ha9f2e26_7 
libgcc-ng          conda-forge/linux-64::libgcc-ng-16.2.0-h69a702a_7 
libgomp            conda-forge/linux-64::libgomp-16.2.0-he0feb66_7 
liblzma            conda-forge/linux-64::liblzma-5.8.3-hb03c661_1 
libnghttp2         conda-forge/linux-64::libnghttp2-1.71.0-hc5e5977_0 
libpsl             conda-forge/linux-64::libpsl-0.23.1-hb13e988_3 
libssh2            conda-forge/linux-64::libssh2-1.11.1-h6154650_2 
libstdcxx          conda-forge/linux-64::libstdcxx-16.2.0-h934c35e_7 
libstdcxx-ng       conda-forge/linux-64::libstdcxx-ng-16.2.0-hdf11a46_7 
libxcrypt          conda-forge/linux-64::libxcrypt-4.4.38-h280c20c_0 
libzlib            conda-forge/linux-64::libzlib-1.3.2-h25fd6f3_3 
ncurses            conda-forge/linux-64::ncurses-6.6-hdb14827_1 
openssl            conda-forge/linux-64::openssl-3.6.5-h781a0a9_0 
pretext-suite      bioconda/noarch::pretext-suite-0.0.2-hdfd78af_1 
pretextgraph       bioconda/linux-64::pretextgraph-0.1.0-hc52dbad_0 
pretextmap         bioconda/linux-64::pretextmap-0.2.4-hd63eeec_0 
pretextsnapshot    bioconda/linux-64::pretextsnapshot-0.2.0-hc52dbad_0 
samtools           bioconda/linux-64::samtools-1.25-h9dcdb79_0 
zstd               conda-forge/linux-64::zstd-1.6.0-h5c3369b_0 



Downloading and Extracting Packages:
  
  Preparing transaction: done                                                                                                                                               
Verifying transaction: done                                                                                                                                               
Executing transaction: done                                                                                                                                               
#                                                                                                                                                                         
# To activate this environment, use                                                                                                                                       
#                                                                                                                                                                         
#     $ conda activate /home/x-srudnick/conda_envs/pretext                                                                                                                
#                                                                                                                                                                         
# To deactivate an active environment, use                                                                                                                                
#                                                                                                                                                                         
#     $ conda deactivate    




























