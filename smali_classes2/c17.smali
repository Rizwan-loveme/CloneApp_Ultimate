.class public final Lc17;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx8;

.field public final c:Lyx8;

.field public final d:Lb27;

.field public final e:Lyx8;


# direct methods
.method public constructor <init>(Lt84;Ltx8;Lrx6;Lb27;Ld47;)V
    .registers 6

    const/4 p1, 0x0

    iput-byte p1, p0, Lc17;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc17;->b:Lyx8;

    iput-object p3, p0, Lc17;->c:Lyx8;

    iput-object p4, p0, Lc17;->d:Lb27;

    iput-object p5, p0, Lc17;->e:Lyx8;

    return-void
.end method

.method public constructor <init>(Ltx8;Lrx6;Lb27;Ld47;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lc17;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc17;->b:Lyx8;

    iput-object p2, p0, Lc17;->c:Lyx8;

    iput-object p3, p0, Lc17;->d:Lb27;

    iput-object p4, p0, Lc17;->e:Lyx8;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lc17;->a:B

    iget-object v1, p0, Lc17;->e:Lyx8;

    iget-object v2, p0, Lc17;->d:Lb27;

    iget-object v3, p0, Lc17;->c:Lyx8;

    iget-object p0, p0, Lc17;->b:Lyx8;

    packed-switch v0, :pswitch_data_58

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    check-cast v3, Lrx6;

    invoke-virtual {v3}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    invoke-virtual {v2}, Lb27;->a()Lzp7;

    move-result-object v7

    check-cast v1, Ld47;

    invoke-virtual {v1}, Ld47;->a()Lmq7;

    move-result-object v8

    new-instance p0, Lu67;

    new-instance v4, Lx07;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lx07;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lzp7;Lmq7;B)V

    sget-object v0, Lkt6;->h:Ljt6;

    invoke-direct {p0, v4, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_32
    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    check-cast v3, Lrx6;

    invoke-virtual {v3}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    invoke-virtual {v2}, Lb27;->a()Lzp7;

    move-result-object v7

    check-cast v1, Ld47;

    invoke-virtual {v1}, Ld47;->a()Lmq7;

    move-result-object v8

    new-instance p0, Lu67;

    new-instance v4, Lx07;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lx07;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lzp7;Lmq7;B)V

    sget-object v0, Lkt6;->h:Ljt6;

    invoke-direct {p0, v4, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
