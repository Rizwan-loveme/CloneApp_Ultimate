.class public final Lhi7;
.super Ljava/lang/Object;

# interfaces
.implements Lkh7;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Lsb7;

.field public final d:Lmq7;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final g:Lri6;

.field public final h:Z

.field public final i:Lah7;

.field public final j:Luc7;

.field public final k:Lwc7;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmq7;Ljava/util/concurrent/Executor;Lk77;Lsb7;Lri6;Lah7;Luc7;Lwc7;)V
    .registers 12

    const/4 v0, 0x0

    iput-byte v0, p0, Lhi7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi7;->b:Landroid/content/Context;

    iput-object p3, p0, Lhi7;->d:Lmq7;

    iput-object p5, p0, Lhi7;->l:Ljava/lang/Object;

    iput-object p4, p0, Lhi7;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lhi7;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p6, p0, Lhi7;->c:Lsb7;

    iput-object p7, p0, Lhi7;->g:Lri6;

    sget-object p1, Lrd6;->Ba:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lhi7;->h:Z

    iput-object p8, p0, Lhi7;->i:Lah7;

    iput-object p9, p0, Lhi7;->j:Luc7;

    iput-object p10, p0, Lhi7;->k:Lwc7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmq7;Ljava/util/concurrent/Executor;Lnb7;Lsb7;Lri6;Lah7;Luc7;Lwc7;)V
    .registers 12

    const/4 v0, 0x1

    iput-byte v0, p0, Lhi7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi7;->b:Landroid/content/Context;

    iput-object p3, p0, Lhi7;->d:Lmq7;

    iput-object p5, p0, Lhi7;->l:Ljava/lang/Object;

    iput-object p4, p0, Lhi7;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lhi7;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p6, p0, Lhi7;->c:Lsb7;

    iput-object p7, p0, Lhi7;->g:Lri6;

    sget-object p1, Lrd6;->Ba:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lhi7;->h:Z

    iput-object p8, p0, Lhi7;->i:Lah7;

    iput-object p9, p0, Lhi7;->j:Luc7;

    iput-object p10, p0, Lhi7;->k:Lwc7;

    return-void
.end method


# virtual methods
.method public final a(Liq7;Lzp7;)Z
    .registers 4

    iget-byte p0, p0, Lhi7;->a:B

    const/4 p1, 0x0

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_1c

    iget-object p0, p2, Lzp7;->s:Ldq7;

    if-eqz p0, :cond_10

    iget-object p0, p0, Ldq7;->a:Ljava/lang/String;

    if-eqz p0, :cond_10

    move p1, v0

    :cond_10
    return p1

    :pswitch_11
    iget-object p0, p2, Lzp7;->s:Ldq7;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Ldq7;->a:Ljava/lang/String;

    if-eqz p0, :cond_1a

    move p1, v0

    :cond_1a
    return p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final b(Liq7;Lzp7;)Lmq2;
    .registers 12

    iget-byte v0, p0, Lhi7;->a:B

    iget-object v1, p0, Lhi7;->e:Ljava/util/concurrent/Executor;

    const/16 v2, 0x15

    packed-switch v0, :pswitch_data_48

    new-instance v7, Ljy6;

    invoke-direct {v7, v2}, Ljy6;-><init>(B)V

    sget-object v0, Lmc8;->b:Lmc8;

    new-instance v3, Ly17;

    const/16 v8, 0x9

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Ly17;-><init>(Lkh7;Lzp7;Liq7;Ljy6;B)V

    invoke-static {v0, v3, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    new-instance p1, Lc71;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lc71;-><init>(B)V

    invoke-virtual {p0, p1, v1}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_29
    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    new-instance v6, Ljy6;

    invoke-direct {v6, v2}, Ljy6;-><init>(B)V

    sget-object p0, Lmc8;->b:Lmc8;

    new-instance v2, Ly17;

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Ly17;-><init>(Lkh7;Lzp7;Liq7;Ljy6;B)V

    invoke-static {p0, v2, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    new-instance p1, Lc71;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lc71;-><init>(B)V

    invoke-virtual {p0, p1, v1}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
