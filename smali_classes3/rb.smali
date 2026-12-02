.class public final synthetic Lrb;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;B)V
    .registers 3

    iput-byte p2, p0, Lrb;->a:B

    iput-object p1, p0, Lrb;->b:Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lrb;->a:B

    iget-object p0, p0, Lrb;->b:Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;->b(Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;)Ljava/io/File;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
