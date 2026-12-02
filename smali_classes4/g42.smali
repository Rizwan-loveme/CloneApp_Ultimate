.class public final Lg42;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "crossprofileapps"

    return-object p0
.end method

.method public final j()V
    .registers 5

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "startActivityAsUser"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v3, "getTargetUserProfiles"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "startActivityAsUserByIntent"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v1, "canInteractAcrossProfiles"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v1, "canRequestInteractAcrossProfiles"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_3a
    return-void
.end method
