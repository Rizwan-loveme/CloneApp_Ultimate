.class public final Lvy;
.super Lbz;


# instance fields
.field public final synthetic k:B

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/os/Bundle;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;ZILjava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 21

    const/4 v0, 0x0

    iput-byte v0, p0, Lvy;->k:B

    move-object/from16 v0, p7

    iput-object v0, p0, Lvy;->l:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, Lvy;->n:Ljava/lang/Object;

    move-object/from16 v0, p9

    iput-object v0, p0, Lvy;->m:Landroid/os/Bundle;

    const-string v3, "addAccount"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lbz;-><init>(Lcz;ILjava/lang/String;Landroid/accounts/IAccountManagerResponse;Ld00;ZZLjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;ZLjava/lang/String;ILandroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .registers 23

    const/4 v0, 0x1

    iput-byte v0, p0, Lvy;->k:B

    move-object/from16 v0, p8

    iput-object v0, p0, Lvy;->n:Ljava/lang/Object;

    move-object/from16 v0, p9

    iput-object v0, p0, Lvy;->l:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, Lvy;->m:Landroid/os/Bundle;

    const-string v3, "updateCredentials"

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v10}, Lbz;-><init>(Lcz;ILjava/lang/String;Landroid/accounts/IAccountManagerResponse;Ld00;ZZLjava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final z1()V
    .registers 11

    iget-byte v0, p0, Lvy;->k:B

    iget-object v1, p0, Lvy;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/accounts/Account;

    iget-object v2, p0, Lvy;->l:Ljava/lang/String;

    iget-object v3, p0, Lvy;->m:Landroid/os/Bundle;

    invoke-interface {v0, p0, v1, v2, v3}, Landroid/accounts/IAccountAuthenticator;->updateCredentials(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14
    return-void

    :pswitch_15
    iget-object v4, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    if-eqz v4, :cond_2a

    iget-object v0, p0, Lbz;->c:Ld00;

    iget-object v0, v0, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-object v6, v0, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    move-object v8, v1

    check-cast v8, [Ljava/lang/String;

    iget-object v9, p0, Lvy;->m:Landroid/os/Bundle;

    iget-object v7, p0, Lvy;->l:Ljava/lang/String;

    move-object v5, p0

    invoke-interface/range {v4 .. v9}, Landroid/accounts/IAccountAuthenticator;->addAccount(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2a
    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
