.class public final Lcom/unity3d/ads/core/domain/CommonSetGameId;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/domain/SetGameId;


# instance fields
.field private final sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/CommonSetGameId;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/CommonSetGameId;->sessionRepository:Lcom/unity3d/ads/core/data/repository/SessionRepository;

    invoke-interface {p0, p1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->setGameId(Ljava/lang/String;)V

    return-void
.end method
