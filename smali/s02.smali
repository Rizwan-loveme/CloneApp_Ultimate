.class public final Ls02;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "account"

    return-object p0
.end method

.method public final j()V
    .registers 4

    new-instance v0, Lp02;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getAccountsForPackage"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getAccountsByTypeForPackage"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getAccounts"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getAccountsAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getAccountsByFeatures"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "addAccount"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "addAcount"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lq02;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "addAccountAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "addAccountExplicitly"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "addAccountExplicitlyWithVisibility"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "removeAccount"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "removeAccountAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "removeAccountExplicitly"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "renameAccount"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getPreviousName"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getPassword"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "setPassword"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "clearPassword"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getUserData"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "setUserData"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "invalidateAuthToken"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "peekAuthToken"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "setAuthToken"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getAuthToken"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getAuthTokenLabel"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "hasFeatures"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "editProperties"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "updateCredentials"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "confirmCredentials"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "confirmCredentialsAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "accountAuthenticated"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getAuthenticatorTypes"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getAccountVisibility"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "setAccountVisibility"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getAccountsAndVisibilityForPackage"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lp02;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lp02;-><init>(B)V

    const-string v1, "getPackagesAndVisibilityForAccount"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "registerAccountListener"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "unregisterAccountListener"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
