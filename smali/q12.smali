.class public final Lq12;
.super Lmt;


# static fields
.field public static f:I = -0x1


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "appops"

    return-object p0
.end method

.method public final j()V
    .registers 15

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Lej1;->p()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lm12;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v1, "noteProxyOperation"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_16
    new-instance v0, Lo12;

    const-string v1, "checkPackage"

    const/4 v2, 0x1

    const/4 v7, -0x1

    invoke-direct {v0, v4, v2, v7, v1}, Lo12;-><init>(IIILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lmt;->c(Lo12;)V

    new-instance v0, Ln12;

    const-string v1, "checkOperation"

    const/4 v5, 0x0

    const/4 v3, 0x2

    invoke-direct/range {v0 .. v5}, Ln12;-><init>(Ljava/lang/String;IIIB)V

    invoke-virtual {p0, v0}, Lmt;->c(Lo12;)V

    new-instance v0, Lyq;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getPackagesForOps"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lo12;

    const-string v1, "getOpsForPackage"

    invoke-direct {v0, v4, v2, v7, v1}, Lo12;-><init>(IIILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lmt;->c(Lo12;)V

    new-instance v0, Lo12;

    const-string v1, "setMode"

    invoke-direct {v0, v2, v3, v7, v1}, Lo12;-><init>(IIILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lmt;->c(Lo12;)V

    new-instance v7, Ln12;

    const-string v8, "finishOperation"

    const/4 v12, 0x1

    const/4 v10, 0x3

    move v11, v2

    move v9, v3

    invoke-direct/range {v7 .. v12}, Ln12;-><init>(Ljava/lang/String;IIIB)V

    invoke-virtual {p0, v7}, Lmt;->c(Lo12;)V

    invoke-static {}, Lej1;->n()Z

    move-result v0

    if-eqz v0, :cond_6f

    new-instance v0, Lo12;

    const-string v1, "checkAudioOperation"

    invoke-direct {v0, v3, v10, v4, v1}, Lo12;-><init>(IIILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lmt;->c(Lo12;)V

    :cond_6f
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_7f

    new-instance v0, Lo12;

    const-string v1, "checkOperationRaw"

    invoke-direct {v0, v2, v3, v4, v1}, Lo12;-><init>(IIILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lmt;->c(Lo12;)V

    :cond_7f
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_a5

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v4}, Ld42;-><init>(BI)V

    const-string v5, "startWatchingAsyncNoted"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v4}, Ld42;-><init>(BI)V

    const-string v5, "extractAsyncOps"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v4}, Ld42;-><init>(BI)V

    const-string v1, "stopWatchingAsyncNoted"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_a5
    new-instance v7, Lp12;

    const/4 v11, 0x0

    const/4 v12, 0x3

    const-string v8, "noteOperation"

    const/4 v9, 0x1

    const/4 v10, 0x2

    invoke-direct/range {v7 .. v12}, Lp12;-><init>(Ljava/lang/String;IIII)V

    invoke-virtual {p0, v7}, Lmt;->c(Lo12;)V

    new-instance v8, Lp12;

    const/4 v12, 0x1

    const/4 v13, 0x4

    const-string v9, "startOperation"

    const/4 v11, 0x3

    invoke-direct/range {v8 .. v13}, Lp12;-><init>(Ljava/lang/String;IIII)V

    invoke-virtual {p0, v8}, Lmt;->c(Lo12;)V

    new-instance v0, Lm12;

    const/4 v1, 0x2

    invoke-direct {v0, v6, v1}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v1, "noteOpNoThrow"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v1, "startWatchingMode"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_e7

    new-instance v0, Le12;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v1, "reportRuntimeAppOpAccessMessageAndGetConfig"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_e7
    invoke-static {}, Lej1;->z()Z

    move-result v0

    if-eqz v0, :cond_10c

    new-instance v0, Lm12;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v1}, Lm12;-><init>(Ljava/lang/Object;B)V

    const-string v1, "noteProxyOperationWithState"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v1, "checkOperationForDevice"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v1, "checkOperationRawForDevice"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_10c
    return-void
.end method
