.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcom/google/android/gms/ads/internal/client/zzcn;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzcn;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .registers 16

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p4, p5}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p0

    iget-object p0, p0, Lyx6;->b:Lyx6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object v3

    invoke-static {p2}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object v5

    iget-object p1, p0, Lyx6;->m:Ltx8;

    new-instance p4, Lyy6;

    const/16 p5, 0x1b

    invoke-direct {p4, p1, p5}, Lyy6;-><init>(Lyx8;B)V

    invoke-static {p4}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v7

    sget-object p4, Lif2;->g:Ll77;

    invoke-static {p4}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v8

    sget-object p4, Lxv7;->f:Lw96;

    invoke-static {p4}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v9

    iget-object v4, p0, Lyx6;->c:Ltx8;

    iget-object v6, p0, Lyx6;->J:Lvx8;

    new-instance v2, Lm37;

    invoke-direct/range {v2 .. v9}, Lm37;-><init>(Lvx8;Ltx8;Lvx8;Lvx8;Ltx8;Ltx8;Ltx8;)V

    invoke-static {v2}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p4

    new-instance v0, Lfk7;

    invoke-virtual {p4}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Lvo7;

    invoke-virtual {v7}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lhk7;

    iget-object p0, p0, Lyx6;->a:Lfx6;

    iget-object v6, p0, Lfx6;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v6}, Luq;->H(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lwc7;

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lfk7;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lvo7;Lhk7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lwc7;)V

    return-object v0
.end method

.method public final zzb(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .registers 6

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p4, p5}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p1

    iget-object p1, p1, Lyx6;->b:Lyx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lgh5;

    invoke-direct {p4, p1, p0, p3, p2}, Lgh5;-><init>(Lyx6;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;)V

    iget-object p0, p4, Lgh5;->b:Ljava/lang/Object;

    check-cast p0, Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkk7;

    return-object p0
.end method

.method public final zzc(Lp62;Ljava/lang/String;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzbq;
    .registers 5

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p3, p4}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p1

    new-instance p3, Ldk7;

    invoke-direct {p3, p1, p0, p2}, Ldk7;-><init>(Lyx6;Landroid/content/Context;Ljava/lang/String;)V

    return-object p3
.end method

.method public final zzd(Lp62;Lp62;)Lrg6;
    .registers 3

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-static {p2}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lx87;

    invoke-direct {p2, p0, p1}, Lx87;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object p2
.end method

.method public final zze(Lp62;Lwl6;I)Loq6;
    .registers 4

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p1

    iget-object p1, p1, Lyx6;->b:Lyx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ls25;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Ls25;-><init>(Lyx6;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p2, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxp7;

    return-object p0
.end method

.method public final zzf(Lp62;)Ldp6;
    .registers 4

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zza(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object p1

    if-nez p1, :cond_16

    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzw;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzw;-><init>(Landroid/app/Activity;)V

    return-object p1

    :cond_16
    iget v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzk:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_45

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_39

    const/4 v1, 0x4

    if-eq v0, v1, :cond_33

    const/4 p1, 0x5

    if-eq v0, p1, :cond_2d

    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzw;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzw;-><init>(Landroid/app/Activity;)V

    return-object p1

    :cond_2d
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzag;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzag;-><init>(Landroid/app/Activity;)V

    return-object p1

    :cond_33
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzac;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzac;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-object v0

    :cond_39
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzaj;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzaj;-><init>(Landroid/app/Activity;)V

    return-object p1

    :cond_3f
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzai;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzai;-><init>(Landroid/app/Activity;)V

    return-object p1

    :cond_45
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzv;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/overlay/zzv;-><init>(Landroid/app/Activity;)V

    return-object p1
.end method

.method public final zzg(Lp62;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzch;
    .registers 4

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p0

    iget-object p0, p0, Lyx6;->I:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu7;

    return-object p0
.end method

.method public final zzh(Lp62;I)Lcom/google/android/gms/ads/internal/client/zzcy;
    .registers 3

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p0

    iget-object p0, p0, Lyx6;->H:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqy6;

    return-object p0
.end method

.method public final zzi(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0xfb1b728

    invoke-direct {p1, v2, p4, v0, v1}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZZ)V

    new-instance p4, Lcom/google/android/gms/ads/internal/zzs;

    invoke-direct {p4, p0, p2, p3, p1}, Lcom/google/android/gms/ads/internal/zzs;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object p4
.end method

.method public final zzj(Lp62;Lp62;Lp62;)Lvg6;
    .registers 4

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p2}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p3}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    new-instance p3, Lw87;

    invoke-direct {p3, p0, p1, p2}, Lw87;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object p3
.end method

.method public final zzk(Lp62;Ljava/lang/String;Lwl6;I)Lcr6;
    .registers 5

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p3, p4}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p1

    iget-object p1, p1, Lyx6;->b:Lyx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ls25;

    invoke-direct {p3, p1, p0, p2}, Ls25;-><init>(Lyx6;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p3, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp7;

    return-object p0
.end method

.method public final zzl(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzbu;
    .registers 14

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p4, p5}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p1

    iget-object p1, p1, Lyx6;->b:Lyx6;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object v1

    invoke-static {p3}, Lvx8;->a(Ljava/lang/Object;)Lvx8;

    move-result-object p0

    iget-object p2, p1, Lyx6;->L0:Ltx8;

    iget-object p3, p1, Lyx6;->M0:Ltx8;

    new-instance v4, Lgp7;

    const/4 p4, 0x0

    invoke-direct {v4, v1, p2, p3, p4}, Lgp7;-><init>(Lvx8;Ltx8;Ltx8;B)V

    new-instance p3, Lxl7;

    const/16 p4, 0xc

    invoke-direct {p3, p2, p4}, Lxl7;-><init>(Lyx8;B)V

    invoke-static {p3}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v5

    iget-object v2, p1, Lyx6;->c:Ltx8;

    iget-object v3, p1, Lyx6;->J:Lvx8;

    iget-object v6, p1, Lyx6;->h:Lrx6;

    new-instance v0, Lqz6;

    invoke-direct/range {v0 .. v6}, Lqz6;-><init>(Lvx8;Ltx8;Lvx8;Lgp7;Ltx8;Lrx6;)V

    invoke-static {v0}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v4

    iget-object v7, p1, Lyx6;->m:Ltx8;

    new-instance v0, Lm37;

    move-object v2, v1

    move-object v1, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Lm37;-><init>(Lvx8;Lvx8;Lvx8;Ltx8;Ltx8;Lrx6;Ltx8;)V

    invoke-static {v0}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p0

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso7;

    return-object p0
.end method

.method public final zzm(Lp62;Lwl6;I)Lps6;
    .registers 4

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p0

    iget-object p0, p0, Lyx6;->T:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    return-object p0
.end method

.method public final zzn(Lp62;Lwl6;I)Lho6;
    .registers 4

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p0

    iget-object p0, p0, Lyx6;->P:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah7;

    return-object p0
.end method

.method public final zzo(Lp62;Lwl6;ILgj6;)Ljj6;
    .registers 5

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p1

    iget-object p1, p1, Lyx6;->b:Lyx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ley6;

    invoke-direct {p2, p1, p0, p4}, Ley6;-><init>(Lyx6;Landroid/content/Context;Lgj6;)V

    iget-object p0, p2, Ley6;->e:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod7;

    return-object p0
.end method

.method public final zzp(Lp62;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzdt;
    .registers 4

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lyx6;->a(Landroid/content/Context;Lwl6;I)Lyx6;

    move-result-object p0

    iget-object p0, p0, Lyx6;->B:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue7;

    return-object p0
.end method
