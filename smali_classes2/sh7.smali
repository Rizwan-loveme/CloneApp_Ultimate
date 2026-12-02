.class public final Lsh7;
.super Ljava/lang/Object;

# interfaces
.implements Lkh7;


# instance fields
.field public final a:Lp07;

.field public final b:Lsb7;

.field public final c:Lmq7;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final f:Lri6;

.field public final g:Z

.field public final h:Lah7;

.field public final i:Luc7;

.field public final j:Lwc7;


# direct methods
.method public constructor <init>(Lp07;Ljava/util/concurrent/Executor;Lsb7;Lmq7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lri6;Lah7;Luc7;Lwc7;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh7;->a:Lp07;

    iput-object p2, p0, Lsh7;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lsh7;->b:Lsb7;

    iput-object p4, p0, Lsh7;->c:Lmq7;

    iput-object p5, p0, Lsh7;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p6, p0, Lsh7;->f:Lri6;

    sget-object p1, Lrd6;->Ba:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lsh7;->g:Z

    iput-object p7, p0, Lsh7;->h:Lah7;

    iput-object p8, p0, Lsh7;->i:Luc7;

    iput-object p9, p0, Lsh7;->j:Lwc7;

    return-void
.end method


# virtual methods
.method public final a(Liq7;Lzp7;)Z
    .registers 3

    iget-object p0, p2, Lzp7;->s:Ldq7;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ldq7;->a:Ljava/lang/String;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Liq7;Lzp7;)Lmq2;
    .registers 10

    new-instance v4, Ljy6;

    const/16 v0, 0x15

    invoke-direct {v4, v0}, Ljy6;-><init>(B)V

    sget-object v6, Lmc8;->b:Lmc8;

    new-instance v0, Ly17;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ly17;-><init>(Lkh7;Lzp7;Liq7;Ljy6;B)V

    iget-object p0, v1, Lsh7;->d:Ljava/util/concurrent/Executor;

    invoke-static {v6, v0, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p1

    new-instance p2, Lc71;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lc71;-><init>(B)V

    invoke-virtual {p1, p2, p0}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
