.class public final Lq87;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lcom/google/android/gms/ads/internal/client/zzea;

.field public c:Leg6;

.field public d:Landroid/view/View;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lcom/google/android/gms/ads/internal/client/zzew;

.field public h:Landroid/os/Bundle;

.field public i:Lnv6;

.field public j:Lnv6;

.field public k:Lnv6;

.field public l:Lhh7;

.field public m:Lmq2;

.field public n:Lot6;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Lp62;

.field public r:D

.field public s:Lng6;

.field public t:Lng6;

.field public u:Ljava/lang/String;

.field public final v:Lvb4;

.field public final w:Lvb4;

.field public x:F

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvb4;

    invoke-direct {v0}, Lvb4;-><init>()V

    iput-object v0, p0, Lq87;->v:Lvb4;

    new-instance v0, Lvb4;

    invoke-direct {v0}, Lvb4;-><init>()V

    iput-object v0, p0, Lq87;->w:Lvb4;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lq87;->f:Ljava/util/List;

    return-void
.end method

.method public static l(Lim6;)Lq87;
    .registers 21

    const/4 v1, 0x0

    :try_start_1
    invoke-interface/range {p0 .. p0}, Lim6;->zzn()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v3, p0

    move-object v2, v1

    goto :goto_12

    :cond_b
    new-instance v2, Lp87;

    move-object/from16 v3, p0

    invoke-direct {v2, v0, v3}, Lp87;-><init>(Lcom/google/android/gms/ads/internal/client/zzea;Lim6;)V

    :goto_12
    invoke-interface {v3}, Lim6;->zzo()Leg6;

    move-result-object v4

    invoke-interface {v3}, Lim6;->zzp()Lp62;

    move-result-object v0

    invoke-static {v0}, Lq87;->n(Lp62;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    invoke-interface {v3}, Lim6;->zze()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lim6;->zzf()Ljava/util/List;

    move-result-object v7

    invoke-interface {v3}, Lim6;->zzg()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lim6;->zzs()Landroid/os/Bundle;

    move-result-object v9

    invoke-interface {v3}, Lim6;->zzi()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Lim6;->zzq()Lp62;

    move-result-object v0

    invoke-static {v0}, Lq87;->n(Lp62;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    invoke-interface {v3}, Lim6;->zzr()Lp62;

    move-result-object v12

    invoke-interface {v3}, Lim6;->zzl()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, Lim6;->zzm()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Lim6;->zzk()D

    move-result-wide v15

    invoke-interface {v3}, Lim6;->zzh()Lng6;

    move-result-object v17

    invoke-interface {v3}, Lim6;->zzj()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, Lim6;->zzz()F

    move-result v19

    move-object v3, v2

    invoke-static/range {v3 .. v19}, Lq87;->m(Lp87;Leg6;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lp62;Ljava/lang/String;Ljava/lang/String;DLng6;Ljava/lang/String;F)Lq87;

    move-result-object v0
    :try_end_61
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_61} :catch_62

    return-object v0

    :catch_62
    move-exception v0

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Failed to get native ad assets from unified ad mapper"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static m(Lp87;Leg6;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lp62;Ljava/lang/String;Ljava/lang/String;DLng6;Ljava/lang/String;F)Lq87;
    .registers 19

    new-instance v1, Lq87;

    invoke-direct {v1}, Lq87;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, Lq87;->a:I

    iput-object p0, v1, Lq87;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    iput-object p1, v1, Lq87;->c:Leg6;

    iput-object p2, v1, Lq87;->d:Landroid/view/View;

    const-string p0, "headline"

    invoke-virtual {v1, p0, p3}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, v1, Lq87;->e:Ljava/util/List;

    const-string p0, "body"

    invoke-virtual {v1, p0, p5}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p6, v1, Lq87;->h:Landroid/os/Bundle;

    const-string p0, "call_to_action"

    invoke-virtual {v1, p0, p7}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p8, v1, Lq87;->o:Landroid/view/View;

    iput-object p9, v1, Lq87;->q:Lp62;

    const-string p0, "store"

    invoke-virtual {v1, p0, p10}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "price"

    invoke-virtual {v1, p0, p11}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p12, v1, Lq87;->r:D

    move-object/from16 p0, p14

    iput-object p0, v1, Lq87;->s:Lng6;

    const-string p0, "advertiser"

    move-object/from16 p1, p15

    invoke-virtual {v1, p0, p1}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v1

    move/from16 p0, p16

    :try_start_3f
    iput p0, v1, Lq87;->x:F
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_43

    monitor-exit v1

    return-object v1

    :catchall_43
    move-exception v0

    move-object p0, v0

    :try_start_45
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_43

    throw p0
.end method

.method public static n(Lp62;)Ljava/lang/Object;
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {p0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    const-string v0, "headline"

    invoke-virtual {p0, v0}, Lq87;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final b()Lng6;
    .registers 2

    iget-object v0, p0, Lq87;->e:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1d

    :cond_b
    iget-object p0, p0, Lq87;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/IBinder;

    if-eqz v0, :cond_1d

    check-cast p0, Landroid/os/IBinder;

    invoke-static {p0}, Lxf6;->N5(Landroid/os/IBinder;)Lng6;

    move-result-object p0

    return-object p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    const-string v0, "body"

    invoke-virtual {p0, v0}, Lq87;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final declared-synchronized d()Landroid/os/Bundle;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq87;->h:Landroid/os/Bundle;

    if-nez v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lq87;->h:Landroid/os/Bundle;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p0

    return-object v0

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw v0
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    const-string v0, "call_to_action"

    invoke-virtual {p0, v0}, Lq87;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    const-string v0, "advertiser"

    invoke-virtual {p0, v0}, Lq87;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final declared-synchronized g()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq87;->u:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized h()Lnv6;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq87;->i:Lnv6;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized i()Lnv6;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq87;->j:Lnv6;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized j()Lnv6;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq87;->k:Lnv6;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized k()Lhh7;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq87;->l:Lhh7;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized o(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    iget-object v0, p0, Lq87;->w:Lvb4;

    if-nez p2, :cond_c

    :try_start_5
    invoke-virtual {v0, p1}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    goto :goto_11

    :cond_c
    :try_start_c
    invoke-virtual {v0, p1, p2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_a

    monitor-exit p0

    return-void

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_a

    throw p1
.end method

.method public final declared-synchronized p(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq87;->w:Lvb4;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object p1

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final declared-synchronized q()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lq87;->a:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized r()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq87;->b:Lcom/google/android/gms/ads/internal/client/zzea;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized s()Leg6;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq87;->c:Leg6;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method
