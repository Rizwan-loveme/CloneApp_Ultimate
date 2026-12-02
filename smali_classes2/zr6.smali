.class public final Lzr6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lvx8;

.field public final c:Lvx8;


# direct methods
.method public synthetic constructor <init>(Lvx8;Lvx8;B)V
    .registers 4

    iput-byte p3, p0, Lzr6;->a:B

    iput-object p1, p0, Lzr6;->b:Lvx8;

    iput-object p2, p0, Lzr6;->c:Lvx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lzr6;->a:B

    iget-object v1, p0, Lzr6;->c:Lvx8;

    iget-object p0, p0, Lzr6;->b:Lvx8;

    packed-switch v0, :pswitch_data_74

    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v1, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld58;

    invoke-direct {v1, p0, v0}, Ld58;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :pswitch_17
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v1, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, La58;

    invoke-direct {v1, p0, v0}, La58;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :pswitch_25
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lqz7;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v3, v3, 0x1e

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Mozilla/5.0 (Linux; Android "

    const-string v5, "; "

    invoke-static {v4, v3, v1, v5, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lg08;

    invoke-virtual {v0}, Lqz7;->c0()J

    move-result-wide v3

    invoke-direct {v2, p0, v1, v3, v4}, Lg08;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V

    return-object v2

    :pswitch_65
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v1, Lvx8;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzg;

    new-instance v1, Lyr6;

    invoke-direct {v1, p0, v0}, Lyr6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/zzg;)V

    return-object v1

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_65
        :pswitch_25
        :pswitch_17
    .end packed-switch
.end method
