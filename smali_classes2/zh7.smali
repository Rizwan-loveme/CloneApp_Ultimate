.class public final Lzh7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Ltx8;

.field public final c:Lyx8;

.field public final d:Lvx8;


# direct methods
.method public synthetic constructor <init>(Ltx8;Lvx8;Lyx8;B)V
    .registers 5

    iput-byte p4, p0, Lzh7;->a:B

    iput-object p1, p0, Lzh7;->b:Ltx8;

    iput-object p2, p0, Lzh7;->d:Lvx8;

    iput-object p3, p0, Lzh7;->c:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltx8;Lyx8;Lvx8;B)V
    .registers 5

    iput-byte p4, p0, Lzh7;->a:B

    iput-object p1, p0, Lzh7;->b:Ltx8;

    iput-object p2, p0, Lzh7;->c:Lyx8;

    iput-object p3, p0, Lzh7;->d:Lvx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lzh7;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lzh7;->d:Lvx8;

    iget-object v3, p0, Lzh7;->c:Lyx8;

    iget-object p0, p0, Lzh7;->b:Ltx8;

    packed-switch v0, :pswitch_data_98

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v2, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v2, Lnb7;

    new-instance v3, Lfj7;

    invoke-direct {v3, p0, v0, v2, v1}, Lfj7;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lnb7;B)V

    return-object v3

    :pswitch_22
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v1, Lnb7;

    new-instance v2, Lfj7;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lfj7;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lnb7;B)V

    return-object v2

    :pswitch_39
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lw77;

    check-cast v3, Lrx6;

    invoke-virtual {v3}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    new-instance v2, Lbi7;

    invoke-direct {v2, p0, v0, v1}, Lbi7;-><init>(Landroid/content/Context;Lw77;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object v2

    :pswitch_4f
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lw77;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Luh7;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v1, v3}, Luh7;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;B)V

    return-object v2

    :pswitch_66
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    check-cast v3, Lrx6;

    invoke-virtual {v3}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    iget-object v1, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v1, Lk77;

    sget-object v2, Lkt6;->a:Ljt6;

    invoke-static {v2}, Luq;->H(Ljava/lang/Object;)V

    new-instance v3, Lbi7;

    invoke-direct {v3, p0, v0, v1, v2}, Lbi7;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lk77;Ljt6;)V

    return-object v3

    :pswitch_81
    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lf17;

    invoke-interface {v3}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Luh7;

    invoke-direct {v3, p0, v0, v2, v1}, Luh7;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;B)V

    return-object v3

    nop

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_81
        :pswitch_66
        :pswitch_4f
        :pswitch_39
        :pswitch_22
    .end packed-switch
.end method
