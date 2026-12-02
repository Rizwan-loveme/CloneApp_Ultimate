.class public final synthetic Lxn2;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:Lcom/unity3d/ads/core/data/model/Listeners;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/unity3d/ads/adplayer/model/ShowStatus;

.field public final synthetic d:Lcom/unity3d/ads/core/domain/LegacyShowUseCase;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/adplayer/model/ShowStatus;Lcom/unity3d/ads/core/domain/LegacyShowUseCase;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn2;->a:Lcom/unity3d/ads/core/data/model/Listeners;

    iput-object p2, p0, Lxn2;->b:Ljava/lang/String;

    iput-object p3, p0, Lxn2;->c:Lcom/unity3d/ads/adplayer/model/ShowStatus;

    iput-object p4, p0, Lxn2;->d:Lcom/unity3d/ads/core/domain/LegacyShowUseCase;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxn2;->c:Lcom/unity3d/ads/adplayer/model/ShowStatus;

    iget-object v1, p0, Lxn2;->d:Lcom/unity3d/ads/core/domain/LegacyShowUseCase;

    iget-object v2, p0, Lxn2;->a:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object p0, p0, Lxn2;->b:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->e(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/adplayer/model/ShowStatus;Lcom/unity3d/ads/core/domain/LegacyShowUseCase;)Ls05;

    move-result-object p0

    return-object p0
.end method
