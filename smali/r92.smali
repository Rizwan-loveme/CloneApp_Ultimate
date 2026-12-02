.class public final Lr92;
.super Lmt;


# direct methods
.method public static l(Lmt;)V
    .registers 9

    new-instance v0, Ld42;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v3, "call"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly02;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v2}, Ly02;-><init>(BI)V

    const-string v4, "getNeighboringCellInfo"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->p()Z

    move-result v0

    const/16 v4, 0x12

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eqz v0, :cond_171

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "isRadioOn"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "isOffhook"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v5}, Ld42;-><init>(BI)V

    const-string v7, "isOffhookForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v5}, Ld42;-><init>(BI)V

    const-string v7, "isRingingForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "isRinging"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "isIdle"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v5}, Ld42;-><init>(BI)V

    const-string v7, "isIdleForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->v()Z

    move-result v7

    if-eqz v7, :cond_72

    move v7, v2

    goto :goto_73

    :cond_72
    move v7, v5

    :goto_73
    invoke-direct {v0, v7}, Lnx3;-><init>(I)V

    const-string v7, "isRadioOnForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v7, 0x10

    invoke-direct {v0, v7}, Ly72;-><init>(B)V

    const-string v7, "isIccLockEnabled"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "isSimPinEnabled"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly02;

    const/4 v7, 0x5

    invoke-direct {v0, v7, v2}, Ly02;-><init>(BI)V

    const-string v7, "getCellLocation"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "getCdmaEriIconIndex"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getCdmaEriIconIndexForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "getCdmaEriIconMode"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getCdmaEriIconModeForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "getCdmaEriText"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getCdmaEriTextForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getNetworkTypeForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "getDataNetworkType"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getDataNetworkTypeForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getVoiceNetworkTypeForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "getLteOnCdmaMode"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getLteOnCdmaModeForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly02;

    const/4 v7, 0x6

    invoke-direct {v0, v7, v2}, Ly02;-><init>(BI)V

    const-string v7, "getAllCellInfo"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "getCalculatedPreferredNetworkType"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getPcscfAddress"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v7, 0xe

    invoke-direct {v0, v7, v6}, Ld42;-><init>(BI)V

    const-string v7, "getLine1NumberForDisplay"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getLine1AlphaTagForDisplay"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getMergedSubscriberIds"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v5}, Ld42;-><init>(BI)V

    const-string v7, "getRadioAccessFamily"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "isVideoCallingEnabled"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lq92;

    invoke-direct {v0, v2}, Lq92;-><init>(I)V

    const-string v7, "getDeviceId"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_171
    invoke-static {}, Lej1;->q()Z

    move-result v0

    if-eqz v0, :cond_195

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getDeviceSoftwareVersionForSlot"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lq92;

    invoke-direct {v0, v6}, Lq92;-><init>(I)V

    const-string v7, "getImeiForSlot"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v7, "getServiceStateForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_195
    sget v0, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v7, 0x19

    if-lt v0, v7, :cond_1c3

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "enableVisualVoicemailSmsFilter"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "getVisualVoicemailSmsFilterSettings"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "isVisualVoicemailEnabled"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "setVisualVoicemailEnabled"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_1c3
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_239

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "disableVisualVoicemailSmsFilter"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "getClientRequestStats"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "getVisualVoicemailPackageName"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "sendDialerSpecialCode"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "sendVisualVoicemailSmsForSubscriber"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "setVoicemailRingtoneUri"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v7, "setVoicemailVibrationEnabled"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v5}, Ld42;-><init>(BI)V

    const-string v7, "getDataActivationState"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v4, v5}, Ld42;-><init>(BI)V

    const-string v4, "getVoiceActivationState"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v4, 0xf

    invoke-direct {v0, v4, v6}, Ld42;-><init>(BI)V

    const-string v4, "getMeidForSlot"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v4, "getVisualVoicemailSettings"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_239
    sget v0, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v4, 0x1b

    if-lt v0, v4, :cond_249

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v4, "iccOpenLogicalChannel"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_249
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_297

    new-instance v0, Lnx3;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v4, "requestCellInfoUpdate"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v4, "requestCellInfoUpdateWithWorkSource"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v4, "iccOpenLogicalChannelBySlot"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v4, "getVoiceMessageCountForSubscriber"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v4, "getCellNetworkScanResults"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v3}, Lnx3;-><init>(I)V

    const-string v3, "requestNetworkScan"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lq92;

    invoke-direct {v0, v6}, Lq92;-><init>(I)V

    const-string v3, "getUniqueDeviceId"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_297
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_2d3

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v3, "isRadioOnWithFeature"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v3, "isRadioOnForSubscriberWithFeature"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lq92;

    invoke-direct {v0, v2}, Lq92;-><init>(I)V

    const-string v3, "getDeviceIdWithFeature"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v1, v2}, Ld42;-><init>(BI)V

    const-string v1, "isMultiSimSupported"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getCallStateForSubscription"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_2d3
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "phone"

    return-object p0
.end method

.method public final j()V
    .registers 1

    invoke-static {p0}, Lr92;->l(Lmt;)V

    return-void
.end method
