.class public final Lzy;
.super Lbz;


# instance fields
.field public final k:[Ljava/lang/String;

.field public volatile l:[Landroid/accounts/Account;

.field public volatile m:Ljava/util/ArrayList;

.field public volatile n:I

.field public final synthetic o:Lcz;


# direct methods
.method public constructor <init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;[Ljava/lang/String;)V
    .registers 17

    iput-object p1, p0, Lzy;->o:Lcz;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v3, "getAccountsByFeatures"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v10}, Lbz;-><init>(Lcz;ILjava/lang/String;Landroid/accounts/IAccountManagerResponse;Ld00;ZZLjava/lang/String;ZZ)V

    const/4 p1, 0x0

    iput-object p1, p0, Lzy;->l:[Landroid/accounts/Account;

    iput-object p1, p0, Lzy;->m:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lzy;->n:I

    move-object/from16 p1, p5

    iput-object p1, p0, Lzy;->k:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g3()V
    .registers 6

    iget v0, p0, Lzy;->n:I

    iget-object v1, p0, Lzy;->l:[Landroid/accounts/Account;

    array-length v1, v1

    if-lt v0, v1, :cond_33

    invoke-virtual {p0}, Lbz;->p()Landroid/accounts/IAccountManagerResponse;

    move-result-object v0

    if-eqz v0, :cond_37

    :try_start_d
    iget-object v1, p0, Lzy;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Landroid/accounts/Account;

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_25

    iget-object v4, p0, Lzy;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_25
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "accounts"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-interface {v0, p0}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_32} :catch_37

    return-void

    :cond_33
    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    if-nez v0, :cond_38

    :catch_37
    :cond_37
    return-void

    :cond_38
    :try_start_38
    iget-object v0, p0, Lzy;->l:[Landroid/accounts/Account;

    iget v1, p0, Lzy;->n:I

    aget-object v0, v0, v1

    iget-object v0, p0, Lzy;->k:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    iget-object v1, p0, Lzy;->l:[Landroid/accounts/Account;

    iget v2, p0, Lzy;->n:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lzy;->k:[Ljava/lang/String;

    invoke-interface {v0, p0, v1, v2}, Landroid/accounts/IAccountAuthenticator;->hasFeatures(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;[Ljava/lang/String;)V
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_38 .. :try_end_50} :catch_51

    return-void

    :catch_51
    const-string v0, "remote exception"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lbz;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final onResult(Landroid/os/Bundle;)V
    .registers 4

    sget-object v0, Lhx;->setDefusable:Lmv3;

    if-eqz v0, :cond_d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-nez p1, :cond_16

    const/4 p1, 0x5

    const-string v0, "null bundle"

    invoke-virtual {p0, p1, v0}, Lbz;->onError(ILjava/lang/String;)V

    return-void

    :cond_16
    const-string v0, "booleanResult"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lzy;->m:Ljava/util/ArrayList;

    iget-object v0, p0, Lzy;->l:[Landroid/accounts/Account;

    iget v1, p0, Lzy;->n:I

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget p1, p0, Lzy;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzy;->n:I

    invoke-virtual {p0}, Lzy;->g3()V

    return-void
.end method

.method public final z1()V
    .registers 4

    iget-object v0, p0, Lzy;->o:Lcz;

    iget v1, p0, Lbz;->a:I

    iget-object v2, p0, Lbz;->c:Ld00;

    iget-object v2, v2, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-object v2, v2, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcz;->s(ILjava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p0, Lzy;->l:[Landroid/accounts/Account;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lzy;->l:[Landroid/accounts/Account;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lzy;->m:Ljava/util/ArrayList;

    iget-object v0, p0, Lbz;->c:Ld00;

    iget-object v0, v0, Ld00;->b:Landroid/content/pm/ServiceInfo;

    iget-object v0, p0, Lzy;->k:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lzy;->n:I

    invoke-virtual {p0}, Lzy;->g3()V

    return-void
.end method
