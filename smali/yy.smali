.class public final Lyy;
.super Lbz;


# instance fields
.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;ILjava/lang/String;Ljava/lang/String;)V
    .registers 19

    move-object/from16 v0, p7

    iput-object v0, p0, Lyy;->k:Ljava/lang/String;

    const-string v3, "getAuthTokenLabel"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v10}, Lbz;-><init>(Lcz;ILjava/lang/String;Landroid/accounts/IAccountManagerResponse;Ld00;ZZLjava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/os/Bundle;)V
    .registers 4

    if-eqz p1, :cond_14

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authTokenLabelKey"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, v0}, Lbz;->onResult(Landroid/os/Bundle;)V

    return-void

    :cond_14
    invoke-super {p0, p1}, Lbz;->onResult(Landroid/os/Bundle;)V

    return-void
.end method

.method public final z1()V
    .registers 3

    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lyy;->k:Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Landroid/accounts/IAccountAuthenticator;->getAuthTokenLabel(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
