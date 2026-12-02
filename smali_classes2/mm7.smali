.class public final Lmm7;
.super Lqq5;


# instance fields
.field public final g:Landroid/os/IBinder;

.field public final synthetic h:Lgs;


# direct methods
.method public constructor <init>(Lgs;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .registers 5

    iput-object p1, p0, Lmm7;->h:Lgs;

    invoke-direct {p0, p1, p2, p4}, Lqq5;-><init>(Lgs;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lmm7;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 7

    const-string v0, "GmsClient"

    iget-object v1, p0, Lmm7;->g:Landroid/os/IBinder;

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Landroid/os/IBinder;

    invoke-interface {v3}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v3
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_f} :catch_70

    iget-object p0, p0, Lmm7;->h:Lgs;

    invoke-virtual {p0}, Lgs;->getServiceDescriptor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-virtual {p0}, Lgs;->getServiceDescriptor()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v1, v4

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "service descriptor mismatch: "

    const-string v4, " vs. "

    invoke-static {v5, v1, p0, v4, v3}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_43
    invoke-virtual {p0, v1}, Lgs;->createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_6f

    const/4 v1, 0x2

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v3, v0}, Lgs;->zze(IILandroid/os/IInterface;)Z

    move-result v1

    if-nez v1, :cond_58

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v3, v0}, Lgs;->zze(IILandroid/os/IInterface;)Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_58
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgs;->zzn(Llk0;)V

    invoke-virtual {p0}, Lgs;->zzk()Lcs;

    move-result-object v0

    invoke-virtual {p0}, Lgs;->getConnectionHint()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_6d

    invoke-virtual {p0}, Lgs;->zzk()Lcs;

    move-result-object p0

    invoke-interface {p0, v1}, Lcs;->r(Landroid/os/Bundle;)V

    :cond_6d
    const/4 p0, 0x1

    return p0

    :cond_6f
    return v2

    :catch_70
    const-string p0, "service probably died"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public final b(Llk0;)V
    .registers 3

    iget-object p0, p0, Lmm7;->h:Lgs;

    invoke-virtual {p0}, Lgs;->zzl()Lds;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lgs;->zzl()Lds;

    move-result-object v0

    invoke-interface {v0, p1}, Lds;->k(Llk0;)V

    :cond_f
    invoke-virtual {p0, p1}, Lgs;->onConnectionFailed(Llk0;)V

    return-void
.end method
