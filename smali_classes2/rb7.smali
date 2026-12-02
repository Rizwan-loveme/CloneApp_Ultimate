.class public final Lrb7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf47;

.field public final b:Lw67;

.field public final c:Lv47;

.field public final d:Lb57;

.field public final e:Lf57;

.field public final f:Lx57;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lv67;

.field public final i:Lh07;

.field public final j:Lcom/google/android/gms/ads/internal/zzb;

.field public final k:Lxr6;

.field public final l:Lc76;

.field public final m:Ls57;

.field public final n:Lvg7;

.field public final o:Lst7;

.field public final p:Lwc7;

.field public final q:Lpz6;

.field public final r:Lub7;

.field public final s:Ljd7;

.field public final t:Lw37;

.field public final u:Lr37;

.field public final v:Lq37;


# direct methods
.method public constructor <init>(Lf47;Lv47;Lb57;Lf57;Lx57;Ljava/util/concurrent/Executor;Lv67;Lh07;Lcom/google/android/gms/ads/internal/zzb;Lxr6;Lc76;Ls57;Lvg7;Lst7;Lwc7;Lw67;Lpz6;Lub7;Ljd7;Lw37;Lr37;Lq37;)V
    .registers 23

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb7;->a:Lf47;

    iput-object p2, p0, Lrb7;->c:Lv47;

    iput-object p3, p0, Lrb7;->d:Lb57;

    iput-object p4, p0, Lrb7;->e:Lf57;

    iput-object p5, p0, Lrb7;->f:Lx57;

    iput-object p6, p0, Lrb7;->g:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lrb7;->h:Lv67;

    iput-object p8, p0, Lrb7;->i:Lh07;

    iput-object p9, p0, Lrb7;->j:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p10, p0, Lrb7;->k:Lxr6;

    iput-object p11, p0, Lrb7;->l:Lc76;

    iput-object p12, p0, Lrb7;->m:Ls57;

    iput-object p13, p0, Lrb7;->n:Lvg7;

    iput-object p14, p0, Lrb7;->o:Lst7;

    iput-object p15, p0, Lrb7;->p:Lwc7;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrb7;->b:Lw67;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrb7;->q:Lpz6;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrb7;->r:Lub7;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrb7;->s:Ljd7;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrb7;->t:Lw37;

    move-object/from16 p1, p21

    iput-object p1, p0, Lrb7;->u:Lr37;

    move-object/from16 p1, p22

    iput-object p1, p0, Lrb7;->v:Lq37;

    return-void
.end method

.method public static final b(Lnv6;Ljava/lang/String;Ljava/lang/String;Luc7;Lms7;)Lot6;
    .registers 9

    sget-object v0, Lrd6;->Y2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    const-string v1, "rendering-webview-load-html-start"

    invoke-static {v0, p3, v1}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_1d
    new-instance v0, Lot6;

    invoke-direct {v0}, Lot6;-><init>()V

    sget-object v1, Lrd6;->xa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_45

    invoke-interface {p0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0x70

    invoke-static {v1, v3}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v1

    invoke-interface {v1}, Ljs7;->zza()Ljs7;

    invoke-static {v0, p4, v1, v2}, Lne9;->c0(Lmq2;Lms7;Ljs7;Z)V

    :cond_45
    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object p4

    new-instance v1, Ll10;

    const/16 v3, 0x17

    invoke-direct {v1, p3, v0, v2, v3}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v1, p4, Lxv6;->g:Lsw6;

    invoke-interface {p0, p1, p2}, Lnv6;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lnv6;ZLri6;Luc7;)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lrd6;->Y2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    const-string v5, "rendering-configure-webview-start"

    invoke-static {v4, v2, v5}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_23
    invoke-interface {v1}, Lnv6;->zzP()Lxv6;

    move-result-object v6

    new-instance v7, Lqb7;

    invoke-direct {v7, v0}, Lqb7;-><init>(Lrb7;)V

    new-instance v10, Lpb7;

    invoke-direct {v10, v0}, Lpb7;-><init>(Lrb7;)V

    new-instance v11, Lya7;

    const/4 v4, 0x2

    invoke-direct {v11, v0, v4}, Lya7;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lfb2;

    invoke-direct {v15, v0}, Lfb2;-><init>(Ljava/lang/Object;)V

    iget-object v5, v0, Lrb7;->u:Lr37;

    iget-object v8, v0, Lrb7;->v:Lq37;

    move-object/from16 v29, v8

    iget-object v8, v0, Lrb7;->d:Lb57;

    iget-object v9, v0, Lrb7;->e:Lf57;

    iget-object v14, v0, Lrb7;->j:Lcom/google/android/gms/ads/internal/zzb;

    iget-object v12, v0, Lrb7;->k:Lxr6;

    iget-object v13, v0, Lrb7;->n:Lvg7;

    iget-object v4, v0, Lrb7;->o:Lst7;

    move-object/from16 v18, v4

    iget-object v4, v0, Lrb7;->p:Lwc7;

    const/16 v20, 0x0

    move-object/from16 v19, v4

    iget-object v4, v0, Lrb7;->b:Lw67;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v4

    iget-object v4, v0, Lrb7;->q:Lpz6;

    move-object/from16 v25, v4

    iget-object v4, v0, Lrb7;->s:Ljd7;

    move-object/from16 v26, v4

    iget-object v4, v0, Lrb7;->t:Lw37;

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move/from16 v12, p2

    move-object/from16 v13, p3

    invoke-virtual/range {v6 .. v29}, Lxv6;->y(Lcom/google/android/gms/ads/internal/client/zza;Lfi6;Lcom/google/android/gms/ads/internal/overlay/zzr;Lgi6;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLri6;Lcom/google/android/gms/ads/internal/zzb;Lfb2;Lxr6;Lvg7;Lst7;Lwc7;Lqi6;Lx67;Lei6;Lyi6;Lqi6;Lpz6;Ljd7;Lw37;Lr37;Lq37;)V

    new-instance v4, Lyd2;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lyd2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v4}, Lnv6;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Lg4;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v4}, Lnv6;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v4, Lrd6;->H3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_ab

    iget-object v4, v0, Lrb7;->l:Lc76;

    iget-object v4, v4, Lc76;->b:La76;

    if-eqz v4, :cond_ab

    invoke-interface {v1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v5

    invoke-interface {v4, v5}, La76;->zzh(Landroid/view/View;)V

    :cond_ab
    iget-object v4, v0, Lrb7;->h:Lv67;

    iget-object v5, v0, Lrb7;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v1, v5}, Lus8;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lia7;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Lia7;-><init>(Lnv6;B)V

    invoke-virtual {v4, v6, v5}, Lus8;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv67;->n1(Landroid/view/View;)V

    new-instance v4, Lmi6;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, v5}, Lmi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v5, "/trackActiveViewUnit"

    invoke-interface {v1, v5, v4}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    iget-object v0, v0, Lrb7;->i:Lh07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lh07;->j:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    const-string v1, "rendering-configure-webview-end"

    invoke-static {v0, v2, v1}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_f4
    return-void
.end method
