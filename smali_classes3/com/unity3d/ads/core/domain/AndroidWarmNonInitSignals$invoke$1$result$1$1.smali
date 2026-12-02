.class final Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;
.super Lrl4;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrl4;",
        "Ljp1;"
    }
.end annotation

.annotation runtime Lys0;
    c = "com.unity3d.ads.core.domain.AndroidWarmNonInitSignals$invoke$1$result$1$1"
    f = "AndroidWarmNonInitSignals.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;Ldn0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;",
            "Ldn0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldn0;",
            ")",
            "Ldn0;"
        }
    .end annotation

    new-instance p1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    invoke-direct {p1, p0, p2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;Ldn0;)V

    return-object p1
.end method

.method public final invoke(Ldo0;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldo0;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;->invoke(Ldo0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;->label:I

    if-nez v0, :cond_13

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->privacyDeviceInfoDataSource:Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;
    invoke-static {p0}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->access$getPrivacyDeviceInfoDataSource$p(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;)Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;

    move-result-object p0

    invoke-interface {p0}, Lcom/unity3d/ads/core/data/datasource/PrivacyDeviceInfoDataSource;->warmUp()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
