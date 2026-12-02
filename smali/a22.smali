.class public final La22;
.super Lmt;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "autofill"

    return-object p0
.end method

.method public final j()V
    .registers 8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lbm4;->EXTRA:Lqv3;

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_18
    new-instance v3, Lz12;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v0, v4, v1}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v6, "addClient"

    invoke-virtual {p0, v6, v3}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v3, Lz12;

    const/16 v6, 0xa

    invoke-direct {v3, v6, v0, v4, v1}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v6, "startSession"

    invoke-virtual {p0, v6, v3}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v3, Lz12;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v0, v4, v6}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v5, "restoreSession"

    invoke-virtual {p0, v5, v3}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v3, Lyq;

    invoke-direct {v3, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v5, "updateSession"

    invoke-virtual {p0, v5, v3}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v3, Lyq;

    invoke-direct {v3, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "updateOrRestartSession"

    invoke-virtual {p0, v1, v3}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lyq;

    invoke-direct {v1, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v3, "finishSession"

    invoke-virtual {p0, v3, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lyq;

    invoke-direct {v1, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v3, "cancelSession"

    invoke-virtual {p0, v3, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lyq;

    invoke-direct {v1, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v3, "setAuthenticationResult"

    invoke-virtual {p0, v3, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lyq;

    invoke-direct {v1, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v3, "setHasCallback"

    invoke-virtual {p0, v3, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lyq;

    invoke-direct {v1, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v3, "disableOwnedAutofillServices"

    invoke-virtual {p0, v3, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lz12;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v4, v6}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v3, "isServiceSupported"

    invoke-virtual {p0, v3, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lz12;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v0, v4, v6}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v5, "isServiceEnabled"

    invoke-virtual {p0, v5, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lz12;

    invoke-direct {v1, v0, v0, v2, v4}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v5, "getFillEventHistory"

    invoke-virtual {p0, v5, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lz12;

    invoke-direct {v1, v0, v0, v2, v4}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v5, "getUserData"

    invoke-virtual {p0, v5, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lz12;

    invoke-direct {v1, v0, v0, v2, v4}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v5, "getUserDataId"

    invoke-virtual {p0, v5, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lyq;

    invoke-direct {v1, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v5, "setUserData"

    invoke-virtual {p0, v5, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lz12;

    invoke-direct {v1, v0, v0, v4, v6}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v5, "isFieldClassificationEnabled"

    invoke-virtual {p0, v5, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lz12;

    invoke-direct {v1, v0, v0, v2, v4}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v5, "getAutofillServiceComponentName"

    invoke-virtual {p0, v5, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lz12;

    invoke-direct {v1, v0, v0, v2, v4}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v5, "getAvailableFieldClassificationAlgorithms"

    invoke-virtual {p0, v5, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v1, Lz12;

    invoke-direct {v1, v0, v0, v2, v4}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v0, "getDefaultFieldClassificationAlgorithm"

    invoke-virtual {p0, v0, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_105

    sget-object v0, Laq;->RESULT_CODE_NOT_SERVICE:Lqv3;

    if-eqz v0, :cond_105

    new-instance v1, Lz12;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v3, v0, v4, v4}, Lz12;-><init>(IILandroid/os/Bundle;Ljava/lang/Object;)V

    const-string v0, "setAugmentedAutofillWhitelist"

    invoke-virtual {p0, v0, v1}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_105
    return-void
.end method
