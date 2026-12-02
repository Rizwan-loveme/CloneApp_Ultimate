.class public final Liv6;
.super Ljava/lang/Object;

# interfaces
.implements Lmy8;
.implements Lf89;


# static fields
.field public static final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final v:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lev6;

.field public final c:Lpr5;

.field public final d:Liu6;

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Lgg9;

.field public g:Lt79;

.field public h:Ljava/nio/ByteBuffer;

.field public i:Z

.field public j:Leu6;

.field public k:I

.field public l:I

.field public m:J

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/lang/Object;

.field public q:Ljava/lang/Integer;

.field public final r:Ljava/util/ArrayList;

.field public volatile s:Lfv6;

.field public final t:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Liv6;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Liv6;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Liu6;Lnv6;Ljava/lang/Integer;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liv6;->p:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Liv6;->t:Ljava/util/HashSet;

    iput-object p1, p0, Liv6;->a:Landroid/content/Context;

    iput-object p2, p0, Liv6;->d:Liu6;

    iput-object p4, p0, Liv6;->q:Ljava/lang/Integer;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Liv6;->e:Ljava/lang/ref/WeakReference;

    new-instance p4, Lev6;

    invoke-direct {p4}, Lev6;-><init>()V

    iput-object p4, p0, Liv6;->b:Lev6;

    new-instance v0, Lpr5;

    invoke-direct {v0, p1}, Lpr5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Liv6;->c:Lpr5;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleExoPlayerAdapter initialize "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_3f
    sget-object v1, Liv6;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Ltx1;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ltx1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lk19;

    invoke-direct {v2, p1, v1}, Lk19;-><init>(Landroid/content/Context;Ltx1;)V

    iget-boolean v1, v2, Lk19;->i:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, Luv3;->k0(Z)V

    new-instance v1, Lg54;

    const/16 v4, 0x16

    invoke-direct {v1, v0, v4}, Lg54;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v2, Lk19;->d:Ld78;

    iget-boolean v0, v2, Lk19;->i:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Luv3;->k0(Z)V

    new-instance v0, Lbf4;

    const/16 v1, 0x17

    invoke-direct {v0, p4, v1}, Lbf4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v2, Lk19;->e:Ld78;

    iget-boolean p4, v2, Lk19;->i:Z

    xor-int/2addr p4, v3

    invoke-static {p4}, Luv3;->k0(Z)V

    iput-boolean v3, v2, Lk19;->i:Z

    new-instance p4, Lt79;

    invoke-direct {p4, v2}, Lt79;-><init>(Lk19;)V

    iput-object p4, p0, Liv6;->g:Lt79;

    iget-object v0, p4, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p4, p4, Lt79;->b:Lv39;

    invoke-virtual {p4, p0}, Lv39;->o1(Lf89;)V

    const/4 p4, 0x0

    iput p4, p0, Liv6;->k:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Liv6;->m:J

    iput p4, p0, Liv6;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liv6;->r:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Liv6;->s:Lfv6;

    if-eqz p3, :cond_a1

    invoke-interface {p3}, Lnv6;->zzn()Ljava/lang/String;

    move-result-object v0

    :cond_a1
    if-nez v0, :cond_a6

    sget-object v0, Lk68;->a:Lk68;

    goto :goto_ac

    :cond_a6
    new-instance v2, Ly68;

    invoke-direct {v2, v0}, Ly68;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_ac
    invoke-virtual {v0}, Ls68;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Liv6;->n:Ljava/lang/String;

    if-eqz p3, :cond_bb

    invoke-interface {p3}, Lnv6;->zzp()I

    move-result v0

    goto :goto_bc

    :cond_bb
    move v0, p4

    :goto_bc
    iput v0, p0, Liv6;->o:I

    new-instance v0, Lgg9;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v2

    invoke-interface {p3}, Lnv6;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v2, p1, p3}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p0, Liv6;->i:Z

    if-eqz p3, :cond_f0

    iget-object p3, p0, Liv6;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p3

    if-lez p3, :cond_f0

    iget-object p1, p0, Liv6;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Liv6;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lgu1;

    const/16 p3, 0x11

    invoke-direct {p2, p1, p3}, Lgu1;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_163

    :cond_f0
    sget-object p3, Lrd6;->R2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_114

    sget-object p3, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_11a

    :cond_114
    iget-boolean p3, p2, Liu6;->i:Z

    if-nez p3, :cond_119

    goto :goto_11a

    :cond_119
    move v3, p4

    :cond_11a
    :goto_11a
    iget-boolean p3, p2, Liu6;->l:Z

    if-eqz p3, :cond_12a

    new-instance p3, Lzz;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lzz;->b:Ljava/lang/Object;

    iput-object p1, p3, Lzz;->c:Ljava/lang/Object;

    iput-boolean v3, p3, Lzz;->a:Z

    goto :goto_13a

    :cond_12a
    iget p3, p2, Liu6;->h:I

    if-lez p3, :cond_134

    new-instance p3, Lx09;

    invoke-direct {p3, p0, p1, v3}, Lx09;-><init>(Liv6;Ljava/lang/String;Z)V

    goto :goto_13a

    :cond_134
    new-instance p3, Ljc4;

    const/4 v2, 0x5

    invoke-direct {p3, p0, p1, v3, v2}, Ljc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :goto_13a
    iget-boolean p1, p2, Liu6;->i:Z

    if-eqz p1, :cond_145

    new-instance p1, Luv2;

    invoke-direct {p1, p0, p3, v1}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p2, p1

    goto :goto_146

    :cond_145
    move-object p2, p3

    :goto_146
    iget-object p1, p0, Liv6;->h:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_163

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-lez p1, :cond_163

    iget-object p1, p0, Liv6;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p3, p0, Liv6;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p3, Lof3;

    invoke-direct {p3, p2, p1, p4, v1}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move-object p2, p3

    :cond_163
    :goto_163
    sget-object p1, Lrd6;->q:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_178

    sget-object p1, Lte4;->l:Lte4;

    goto :goto_17a

    :cond_178
    sget-object p1, Lqc4;->j:Lqc4;

    :goto_17a
    invoke-direct {v0, p2, p1}, Lgg9;-><init>(Lzl8;Lhu5;)V

    iput-object v0, p0, Liv6;->f:Lgg9;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    iget-object p0, p0, Liv6;->j:Leu6;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Leu6;->zzs(I)V

    :cond_7
    return-void
.end method

.method public final b(Lrp8;ZI)V
    .registers 4

    iget p1, p0, Liv6;->k:I

    add-int/2addr p1, p3

    iput p1, p0, Liv6;->k:I

    return-void
.end method

.method public final d(Lel6;)V
    .registers 3

    iget-object p0, p0, Liv6;->j:Leu6;

    if-eqz p0, :cond_b

    iget v0, p1, Lel6;->a:I

    iget p1, p1, Lel6;->b:I

    invoke-interface {p0, v0, p1}, Leu6;->c(II)V

    :cond_b
    return-void
.end method

.method public final e(Leg9;)V
    .registers 8

    iget-object p0, p0, Liv6;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnv6;

    sget-object v0, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_87

    if-eqz p0, :cond_87

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v1, p1, Leg9;->z:F

    const-string v2, "frameRate"

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Leg9;->j:I

    const-string v2, "bitRate"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Leg9;->v:I

    iget v2, p1, Leg9;->w:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resolution"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Leg9;->n:Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v2, "videoMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    iget-object v1, p1, Leg9;->o:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v2, "videoSampleMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    iget-object p1, p1, Leg9;->k:Ljava/lang/String;

    if-eqz p1, :cond_82

    const-string v1, "videoCodec"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    const-string p1, "onMetadataEvent"

    invoke-interface {p0, p1, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_87
    return-void
.end method

.method public final f(Lgh8;Lrp8;Z)V
    .registers 6

    instance-of p2, p1, Lrx8;

    if-eqz p2, :cond_13

    iget-object p2, p0, Liv6;->p:Ljava/lang/Object;

    monitor-enter p2

    :try_start_7
    iget-object p0, p0, Liv6;->r:Ljava/util/ArrayList;

    check-cast p1, Lrx8;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_10
    move-exception p0

    monitor-exit p2
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw p0

    :cond_13
    instance-of p2, p1, Lfv6;

    if-eqz p2, :cond_68

    check-cast p1, Lfv6;

    iput-object p1, p0, Liv6;->s:Lfv6;

    iget-object p1, p0, Liv6;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnv6;

    sget-object p2, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_68

    if-eqz p1, :cond_68

    iget-object p2, p0, Liv6;->s:Lfv6;

    iget-boolean p2, p2, Lfv6;->o:Z

    if-eqz p2, :cond_68

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Liv6;->s:Lfv6;

    iget-boolean p3, p3, Lfv6;->q:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheHit"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Liv6;->s:Lfv6;

    iget-boolean p0, p0, Lfv6;->r:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p3, "gcacheDownloaded"

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance p3, Lvt6;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p3, p1, p2, v1, v0}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_68
    return-void
.end method

.method public final finalize()V
    .registers 2

    sget-object v0, Liv6;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleExoPlayerAdapter finalize "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public final g(Leg9;)V
    .registers 5

    iget-object p0, p0, Liv6;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnv6;

    sget-object v0, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz p0, :cond_41

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Leg9;->n:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v2, "audioMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v1, p1, Leg9;->o:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v2, "audioSampleMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object p1, p1, Leg9;->k:Ljava/lang/String;

    if-eqz p1, :cond_3c

    const-string v1, "audioCodec"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const-string p1, "onMetadataEvent"

    invoke-interface {p0, p1, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_41
    return-void
.end method

.method public final h(Lrp8;Z)V
    .registers 3

    return-void
.end method

.method public final j(Ljava/io/IOException;)V
    .registers 3

    iget-object v0, p0, Liv6;->j:Leu6;

    if-eqz v0, :cond_13

    iget-object p0, p0, Liv6;->d:Liu6;

    iget-boolean p0, p0, Liu6;->j:Z

    if-eqz p0, :cond_e

    invoke-interface {v0, p1}, Leu6;->e(Ljava/io/IOException;)V

    return-void

    :cond_e
    const-string p0, "onLoadError"

    invoke-interface {v0, p0, p1}, Leu6;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_13
    return-void
.end method

.method public final k(I)V
    .registers 3

    iget v0, p0, Liv6;->l:I

    add-int/2addr v0, p1

    iput v0, p0, Liv6;->l:I

    return-void
.end method

.method public final m(Lm09;)V
    .registers 3

    iget-object p0, p0, Liv6;->j:Leu6;

    if-eqz p0, :cond_9

    const-string v0, "onPlayerError"

    invoke-interface {p0, v0, p1}, Leu6;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    return-void
.end method

.method public final p()J
    .registers 5

    iget-object v0, p0, Liv6;->s:Lfv6;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Liv6;->s:Lfv6;

    iget-boolean v0, v0, Lfv6;->p:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Liv6;->s:Lfv6;

    iget-boolean v0, v0, Lfv6;->q:Z

    if-eqz v0, :cond_1c

    iget v0, p0, Liv6;->k:I

    int-to-long v0, v0

    iget-object p0, p0, Liv6;->s:Lfv6;

    iget-wide v2, p0, Lfv6;->s:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1c
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final q()J
    .registers 11

    iget-object v0, p0, Liv6;->s:Lfv6;

    if-eqz v0, :cond_5a

    iget-object v0, p0, Liv6;->s:Lfv6;

    iget-boolean v0, v0, Lfv6;->p:Z

    if-eqz v0, :cond_5a

    iget-object v0, p0, Liv6;->s:Lfv6;

    iget-object p0, v0, Lfv6;->n:Lab6;

    const-wide/16 v1, -0x1

    if-nez p0, :cond_13

    goto :goto_57

    :cond_13
    iget-object p0, v0, Lfv6;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-eqz v3, :cond_22

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_22
    monitor-enter v0

    :try_start_23
    iget-object p0, v0, Lfv6;->t:Lmq2;

    if-nez p0, :cond_38

    sget-object p0, Lkt6;->a:Ljt6;

    new-instance v3, Lv01;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lv01;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    iput-object p0, v0, Lfv6;->t:Lmq2;

    goto :goto_38

    :catchall_36
    move-exception p0

    goto :goto_58

    :cond_38
    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_23 .. :try_end_39} :catchall_36

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_57

    :try_start_3f
    iget-object p0, v0, Lfv6;->u:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v0, Lfv6;->t:Lmq2;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_50
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3f .. :try_end_50} :catch_57
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_50} :catch_57

    iget-object p0, v0, Lfv6;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :catch_57
    :cond_57
    :goto_57
    return-wide v1

    :goto_58
    :try_start_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_36

    throw p0

    :cond_5a
    iget-object v0, p0, Liv6;->p:Ljava/lang/Object;

    monitor-enter v0

    :goto_5d
    :try_start_5d
    iget-object v1, p0, Liv6;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c9

    iget-wide v2, p0, Liv6;->m:J

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx8;

    invoke-interface {v1}, Lrx8;->zzj()Ljava/util/Map;

    move-result-object v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_c5

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_7e
    :cond_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;
    :try_end_8a
    .catchall {:try_start_5d .. :try_end_8a} :catchall_c3

    if-eqz v7, :cond_7e

    :try_start_8c
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7e

    const-string v8, "content-length"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9}, Lwv2;->M0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7e

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7e

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7e

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_c2
    .catch Ljava/lang/NumberFormatException; {:try_start_8c .. :try_end_c2} :catch_7e
    .catchall {:try_start_8c .. :try_end_c2} :catchall_c3

    goto :goto_c5

    :catchall_c3
    move-exception p0

    goto :goto_cd

    :cond_c5
    :goto_c5
    add-long/2addr v2, v5

    :try_start_c6
    iput-wide v2, p0, Liv6;->m:J

    goto :goto_5d

    :cond_c9
    monitor-exit v0
    :try_end_ca
    .catchall {:try_start_c6 .. :try_end_ca} :catchall_c3

    iget-wide v0, p0, Liv6;->m:J

    return-wide v0

    :goto_cd
    :try_start_cd
    monitor-exit v0
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_c3

    throw p0
.end method

.method public final r(Z)V
    .registers 8

    iget-object v0, p0, Liv6;->g:Lt79;

    if-eqz v0, :cond_65

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Liv6;->g:Lt79;

    iget-object v2, v1, Lt79;->c:Lo97;

    invoke-virtual {v2}, Lo97;->b()V

    iget-object v1, v1, Lt79;->b:Lv39;

    invoke-virtual {v1}, Lv39;->C1()V

    iget-object v1, v1, Lv39;->g:[Lug9;

    array-length v1, v1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_65

    iget-object v1, p0, Liv6;->c:Lpr5;

    iget-object v2, v1, Lpr5;->d:Lgr5;

    new-instance v3, Lfr5;

    invoke-direct {v3, v2}, Lfr5;-><init>(Lgr5;)V

    xor-int/lit8 v2, p1, 0x1

    iget-object v4, v3, Lfr5;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-ne v5, v2, :cond_2b

    goto :goto_35

    :cond_2b
    if-nez p1, :cond_32

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_35

    :cond_32
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_35
    new-instance v2, Lgr5;

    invoke-direct {v2, v3}, Lgr5;-><init>(Lfr5;)V

    iget-object v3, v1, Lpr5;->d:Lgr5;

    invoke-virtual {v3, v2}, Lgr5;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-object v2, v1, Lpr5;->d:Lgr5;

    if-nez v3, :cond_62

    iget-boolean v3, v2, Lgr5;->A:Z

    if-eqz v3, :cond_53

    iget-object v3, v1, Lpr5;->c:Landroid/content/Context;

    if-nez v3, :cond_53

    const-string v3, "DefaultTrackSelector"

    const-string v4, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v3, v4}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v1, v1, Lpr5;->a:Ly49;

    if-eqz v1, :cond_62

    iget-object v1, v1, Ly49;->g:Lsp7;

    const/16 v3, 0xa

    invoke-virtual {v1, v3, v2}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object v1

    invoke-virtual {v1}, Lmp7;->a()V

    :cond_62
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_65
    return-void
.end method

.method public final s(Landroid/net/Uri;)Lii9;
    .registers 14

    sget-object v0, Lt88;->b:Lm88;

    sget-object v0, Lt98;->e:Lt98;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lt98;->e:Lt98;

    sget-object v1, Lcv5;->a:Lcv5;

    if-eqz p1, :cond_13

    new-instance v1, Lwt5;

    invoke-direct {v1, p1, v0}, Lwt5;-><init>(Landroid/net/Uri;Lt88;)V

    :goto_11
    move-object v5, v1

    goto :goto_15

    :cond_13
    const/4 v1, 0x0

    goto :goto_11

    :goto_15
    new-instance v2, Lrw5;

    new-instance v4, Lyr5;

    invoke-direct {v4}, Lkr5;-><init>()V

    new-instance v6, Lkt5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lpy5;->C:Lpy5;

    const-string v3, ""

    invoke-direct/range {v2 .. v7}, Lrw5;-><init>(Ljava/lang/String;Lyr5;Lwt5;Lkt5;Lpy5;)V

    iget-object p1, p0, Liv6;->d:Liu6;

    iget p1, p1, Liu6;->f:I

    iget-object p0, p0, Liv6;->f:Lgg9;

    iput p1, p0, Lgg9;->b:I

    iget-object p1, v2, Lrw5;->b:Lwt5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgg9;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lzl8;

    iget-object p1, p0, Lgg9;->d:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lc05;

    new-instance v6, Lii9;

    iget-object p1, p0, Lgg9;->e:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lte4;

    iget v11, p0, Lgg9;->b:I

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, Lii9;-><init>(Lrw5;Lzl8;Lc05;Lte4;I)V

    return-object v6
.end method

.method public final t([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .registers 14

    iget-object v0, p0, Liv6;->g:Lt79;

    if-eqz v0, :cond_13a

    iput-object p2, p0, Liv6;->h:Ljava/nio/ByteBuffer;

    iput-boolean p3, p0, Liv6;->i:Z

    array-length p2, p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-ne p2, p3, :cond_14

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Liv6;->s(Landroid/net/Uri;)Lii9;

    move-result-object p1

    goto :goto_31

    :cond_14
    new-array p2, p2, [Lzg9;

    move v1, v0

    :goto_17
    array-length v2, p1

    if-ge v1, v2, :cond_25

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Liv6;->s(Landroid/net/Uri;)Lii9;

    move-result-object v2

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_25
    new-instance p1, Lyh9;

    new-instance v1, Lyp8;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lyp8;-><init>(B)V

    invoke-direct {p1, v1, p2}, Lyh9;-><init>(Lyp8;[Lzg9;)V

    :goto_31
    iget-object p2, p0, Liv6;->g:Lt79;

    iget-object v1, p2, Lt79;->c:Lo97;

    invoke-virtual {v1}, Lo97;->b()V

    iget-object v2, p2, Lt79;->b:Lv39;

    invoke-virtual {v2}, Lv39;->C1()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2}, Lv39;->C1()V

    invoke-virtual {v2}, Lv39;->C1()V

    iget-object p2, v2, Lv39;->W:Ls69;

    invoke-virtual {v2, p2}, Lv39;->s1(Ls69;)I

    invoke-virtual {v2}, Lv39;->H1()J

    iget p2, v2, Lv39;->E:I

    add-int/2addr p2, p3

    iput p2, v2, Lv39;->E:I

    iget-object p2, v2, Lv39;->o:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v1, v0

    :goto_5f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_84

    new-instance v3, Lf69;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzg9;

    iget-boolean v6, v2, Lv39;->p:Z

    invoke-direct {v3, v5, v6}, Lf69;-><init>(Lzg9;Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo39;

    iget-object v6, v3, Lf69;->b:Ljava/lang/Object;

    iget-object v3, v3, Lf69;->a:Lnh9;

    invoke-direct {v5, v6, v3}, Lo39;-><init>(Ljava/lang/Object;Lnh9;)V

    invoke-virtual {p2, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5f

    :cond_84
    iget-object p1, v2, Lv39;->a0:Lni9;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v3, Lni9;

    iget-object p1, p1, Lni9;->a:Ljava/util/Random;

    new-instance v5, Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v3, v5}, Lni9;-><init>(Ljava/util/Random;)V

    invoke-virtual {v3, v1}, Lni9;->a(I)Lni9;

    move-result-object p1

    iput-object p1, v2, Lv39;->a0:Lni9;

    new-instance p1, Lb79;

    iget-object v1, v2, Lv39;->a0:Lni9;

    invoke-direct {p1, p2, v1}, Lb79;-><init>(Ljava/util/ArrayList;Lni9;)V

    invoke-virtual {p1}, Ld96;->g()Z

    move-result p2

    iget v1, p1, Lb79;->d:I

    if-nez p2, :cond_b8

    if-ltz v1, :cond_b2

    goto :goto_b8

    :cond_b2
    new-instance p0, Laf0;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_b8
    :goto_b8
    invoke-virtual {p1, v0}, Lb79;->k(Z)I

    move-result v6

    iget-object p2, v2, Lv39;->W:Ls69;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v2, p1, v6, v7, v8}, Lv39;->z1(Ld96;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v2, p2, p1, v3}, Lv39;->x1(Ls69;Ld96;Landroid/util/Pair;)Ls69;

    move-result-object p2

    iget v3, p2, Ls69;->e:I

    if-ne v3, p3, :cond_d1

    move v3, p3

    goto :goto_e2

    :cond_d1
    invoke-virtual {p1}, Ld96;->g()Z

    move-result p1

    const/4 v5, 0x4

    if-eqz p1, :cond_da

    :goto_d8
    move v3, v5

    goto :goto_e2

    :cond_da
    const/4 p1, -0x1

    if-ne v6, p1, :cond_de

    goto :goto_e2

    :cond_de
    if-lt v6, v1, :cond_e1

    goto :goto_d8

    :cond_e1
    const/4 v3, 0x2

    :goto_e2
    invoke-static {p2, v3}, Lv39;->y1(Ls69;I)Ls69;

    move-result-object p1

    iget-object p2, v2, Lv39;->l:Ly49;

    invoke-static {v7, v8}, Lur7;->u(J)J

    move-result-wide v7

    iget-object v5, v2, Lv39;->a0:Lni9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk49;

    invoke-direct/range {v3 .. v8}, Lk49;-><init>(Ljava/util/ArrayList;Lni9;IJ)V

    iget-object p2, p2, Ly49;->g:Lsp7;

    const/16 v1, 0x11

    invoke-virtual {p2, v1, v3}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object p2

    invoke-virtual {p2}, Lmp7;->a()V

    iget-object p2, v2, Lv39;->W:Ls69;

    iget-object p2, p2, Ls69;->b:Lqh9;

    iget-object p2, p2, Lqh9;->a:Ljava/lang/Object;

    iget-object v1, p1, Ls69;->b:Lqh9;

    iget-object v1, v1, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11d

    iget-object p2, v2, Lv39;->W:Ls69;

    iget-object p2, p2, Ls69;->a:Ld96;

    invoke-virtual {p2}, Ld96;->g()Z

    move-result p2

    if-nez p2, :cond_11d

    move v5, p3

    goto :goto_11e

    :cond_11d
    move v5, v0

    :goto_11e
    invoke-virtual {v2, p1}, Lv39;->u1(Ls69;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lv39;->v1(Ls69;IZIJI)V

    iget-object p0, p0, Liv6;->g:Lt79;

    iget-object p1, p0, Lt79;->c:Lo97;

    invoke-virtual {p1}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->zzg()V

    sget-object p0, Liv6;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_13a
    return-void
.end method

.method public final zzo()V
    .registers 1

    iget-object p0, p0, Liv6;->j:Leu6;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Leu6;->zzD()V

    :cond_7
    return-void
.end method
