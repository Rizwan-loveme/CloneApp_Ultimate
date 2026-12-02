.class public final Lh92;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "isub"

    return-object p0
.end method

.method public final j()V
    .registers 5

    new-instance v0, Ld42;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "getAllSubInfoList"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "getAllSubInfoCount"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v3, "getActiveSubscriptionInfo"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v3, "getActiveSubscriptionInfoForIccId"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "getActiveSubscriptionInfoForSimSlotIndex"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "getActiveSubscriptionInfoList"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "getActiveSubInfoCount"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "getSubscriptionProperty"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7a

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v3, "getPhoneNumberFromFirstAvailableSource"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {v0, v2}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "getActiveSubIdList"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_7a
    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getPhoneNumber"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
