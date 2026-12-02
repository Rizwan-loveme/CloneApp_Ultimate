.class public final Ls42;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "fingerprint"

    return-object p0
.end method

.method public final j()V
    .registers 7

    new-instance v0, Lnx3;

    sget v1, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v2, 0x1c

    const/4 v3, -0x1

    if-ne v1, v2, :cond_b

    const/4 v1, -0x3

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "authenticate"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v2, "cancelAuthentication"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v2, 0x12

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v4, "getEnrolledFingerprints"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v4, "isHardwareDetected"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v4, "hasEnrolledFingerprints"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->q()Z

    move-result v0

    const/4 v4, -0x2

    if-eqz v0, :cond_59

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->v()Z

    move-result v5

    if-eqz v5, :cond_50

    move v5, v4

    goto :goto_51

    :cond_50
    move v5, v3

    :goto_51
    invoke-direct {v0, v5}, Lnx3;-><init>(I)V

    const-string v5, "enroll"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_59
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_85

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->v()Z

    move-result v5

    if-eqz v5, :cond_69

    const/4 v5, 0x5

    goto :goto_6a

    :cond_69
    const/4 v5, 0x4

    :goto_6a
    invoke-direct {v0, v5}, Lnx3;-><init>(I)V

    const-string v5, "prepareForAuthentication"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->v()Z

    move-result v5

    if-eqz v5, :cond_7c

    const/4 v5, 0x2

    goto :goto_7d

    :cond_7c
    move v5, v1

    :goto_7d
    invoke-direct {v0, v5}, Lnx3;-><init>(I)V

    const-string v5, "cancelAuthenticationFromService"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_85
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_9f

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v5, "detectFingerprint"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v5, "cancelFingerprintDetect"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_9f
    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_114

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v5, "createTestSession"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v5, "getSensorPropertiesInternal"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v5, "getSensorProperties"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v5, "remove"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v5, "removeAll"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lnx3;-><init>(I)V

    const-string v5, "isHardwareDetectedDeprecated"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v5, "generateChallenge"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v4, "revokeChallenge"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "hasEnrolledFingerprintsDeprecated"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v1, "resetLockout"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v1, "addLockoutResetCallback"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_114
    invoke-static {}, Lej1;->y()Z

    move-result v0

    if-eqz v0, :cond_13b

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "addAuthenticatorsRegisteredCallback"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "addClientActiveCallback"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "isClientActive"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_13b
    return-void
.end method
