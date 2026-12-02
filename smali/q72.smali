.class public final Lq72;
.super Lmt;


# direct methods
.method public static l(Lmt;)V
    .registers 7

    new-instance v0, Ld42;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v3, "getDeviceId"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld42;-><init>(BI)V

    const-string v4, "getDeviceIdForPhone"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v4, "getDeviceIdWithFeature"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v3}, Ld42;-><init>(BI)V

    const-string v4, "getImeiForSubscriber"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/4 v4, -0x1

    invoke-direct {v0, v1, v4}, Ld42;-><init>(BI)V

    const-string v1, "getDeviceIdForSubscriber"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v4, "getDeviceSvn"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v4, 0x8

    invoke-direct {v0, v4, v2}, Ld42;-><init>(BI)V

    const-string v5, "getSubscriberId"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v3}, Ld42;-><init>(BI)V

    const-string v5, "getSubscriberIdForSubscriber"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v2}, Ld42;-><init>(BI)V

    const-string v4, "getSubscriberIdWithFeature"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v4, "getGroupIdLevel1"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v4, "getGroupIdLevel1ForSubscriber"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/4 v4, 0x6

    invoke-direct {v0, v4, v2}, Ld42;-><init>(BI)V

    const-string v5, "getIccSerialNumber"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v3}, Ld42;-><init>(BI)V

    const-string v5, "getIccSerialNumberForSubscriber"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v2}, Ld42;-><init>(BI)V

    const-string v4, "getIccSerialNumberWithFeature"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v4, 0x9

    invoke-direct {v0, v4, v2}, Ld42;-><init>(BI)V

    const-string v5, "getLine1Number"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v3}, Ld42;-><init>(BI)V

    const-string v4, "getLine1NumberForSubscriber"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v4, "getLine1AlphaTag"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v4, "getLine1AlphaTagForSubscriber"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v4, "getMsisdn"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v4, "getMsisdnForSubscriber"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v4, "getVoiceMailNumber"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v4, "getVoiceMailNumberForSubscriber"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "getVoiceMailAlphaTag"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v1, "getVoiceMailAlphaTagForSubscriber"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v1, "getNaiForSubscriber"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v1, "getDeviceSvnUsingSubId"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "iphonesubinfo"

    return-object p0
.end method

.method public final j()V
    .registers 1

    invoke-static {p0}, Lq72;->l(Lmt;)V

    return-void
.end method
