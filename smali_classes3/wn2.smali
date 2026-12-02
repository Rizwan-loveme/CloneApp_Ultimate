.class public final synthetic Lwn2;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/ads/core/data/model/Listeners;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lwn2;->a:B

    iput-object p1, p0, Lwn2;->b:Lcom/unity3d/ads/core/data/model/Listeners;

    iput-object p2, p0, Lwn2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lwn2;->a:B

    iget-object v1, p0, Lwn2;->c:Ljava/lang/String;

    iget-object p0, p0, Lwn2;->b:Lcom/unity3d/ads/core/data/model/Listeners;

    packed-switch v0, :pswitch_data_1e

    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->b(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->a(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->d(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->c(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;)Ls05;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
