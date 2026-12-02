.class public final Lnw7;
.super Lqq5;


# instance fields
.field public final synthetic g:Lgs;


# direct methods
.method public constructor <init>(Lgs;ILandroid/os/Bundle;)V
    .registers 4

    iput-object p1, p0, Lnw7;->g:Lgs;

    invoke-direct {p0, p1, p2, p3}, Lqq5;-><init>(Lgs;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lnw7;->g:Lgs;

    iget-object p0, p0, Lgs;->zzc:Les;

    sget-object v0, Llk0;->f:Llk0;

    invoke-interface {p0, v0}, Les;->f(Llk0;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Llk0;)V
    .registers 3

    iget-object p0, p0, Lnw7;->g:Lgs;

    invoke-virtual {p0}, Lgs;->enableLocalFallback()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lgs;->zzg()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lgs;->zzf(I)V

    return-void

    :cond_14
    iget-object v0, p0, Lgs;->zzc:Les;

    invoke-interface {v0, p1}, Les;->f(Llk0;)V

    invoke-virtual {p0, p1}, Lgs;->onConnectionFailed(Llk0;)V

    return-void
.end method
