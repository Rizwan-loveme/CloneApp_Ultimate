.class public final Lv12;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "audio"

    return-object p0
.end method

.method public final j()V
    .registers 4

    new-instance v0, Ld42;

    const/16 v1, 0x12

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "adjustVolume"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "adjustLocalOrRemoteStreamVolume"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "registerRemoteControlClient"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "adjustMasterVolume"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "setMasterVolume"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "adjustStreamVolume"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "adjustSuggestedStreamVolume"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "setStreamVolume"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "requestAudioFocus"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "setMasterMute"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "setMicrophoneMute"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "setRingerModeExternal"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "setRingerModeInternal"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "setMode"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "abandonAudioFocus"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "disableSafeMediaVolume"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "setWiredDeviceConnectionState"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->x()Z

    move-result v0

    if-eqz v0, :cond_da

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "registerMuteAwaitConnectionDispatcher"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_da
    return-void
.end method
