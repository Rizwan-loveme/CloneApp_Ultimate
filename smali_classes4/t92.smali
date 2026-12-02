.class public final Lt92;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "telephony.registry"

    return-object p0
.end method

.method public final j()V
    .registers 5

    new-instance v0, Ld42;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "addOnSubscriptionsChangedListener"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "removeOnSubscriptionsChangedListener"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "addOnOpportunisticSubscriptionsChangedListener"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_2b
    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "listen"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v3, "listenForSubscriber"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_63

    new-instance v0, Ld42;

    invoke-static {}, Lej1;->x()Z

    move-result v3

    if-eqz v3, :cond_52

    const/4 v2, 0x3

    goto :goto_59

    :cond_52
    invoke-static {}, Lej1;->v()Z

    move-result v3

    if-eqz v3, :cond_59

    move v2, v1

    :cond_59
    :goto_59
    const/16 v1, 0x10

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "listenWithEventList"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_63
    return-void
.end method
