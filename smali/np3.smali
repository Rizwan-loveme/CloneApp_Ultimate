.class public final Lnp3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/webkit/ProfileStore;


# static fields
.field public static b:Lnp3;


# instance fields
.field public final a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;


# direct methods
.method public constructor <init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp3;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    return-void
.end method


# virtual methods
.method public final deleteProfile(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Luc5;->j:Ltc5;

    invoke-virtual {v0}, Ltc5;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lnp3;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_f
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public final getAllProfileNames()Ljava/util/List;
    .registers 2

    sget-object v0, Luc5;->j:Ltc5;

    invoke-virtual {v0}, Ltc5;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lnp3;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getAllProfileNames()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public final getOrCreateProfile(Ljava/lang/String;)Lip3;
    .registers 3

    sget-object v0, Luc5;->j:Ltc5;

    invoke-virtual {v0}, Ltc5;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lvd;

    iget-object p0, p0, Lnp3;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {p1, p0}, Lbx2;->d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    const/4 p1, 0x7

    invoke-direct {v0, p0, p1}, Lvd;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_1d
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public final getProfile(Ljava/lang/String;)Lip3;
    .registers 3

    sget-object v0, Luc5;->j:Ltc5;

    invoke-virtual {v0}, Ltc5;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lnp3;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    if-eqz p0, :cond_1f

    new-instance p1, Lvd;

    const-class v0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {v0, p0}, Lbx2;->d(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lvd;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_1f
    const/4 p0, 0x0

    return-object p0

    :cond_21
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
