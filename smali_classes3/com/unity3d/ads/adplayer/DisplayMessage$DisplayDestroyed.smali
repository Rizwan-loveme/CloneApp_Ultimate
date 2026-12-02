.class public final Lcom/unity3d/ads/adplayer/DisplayMessage$DisplayDestroyed;
.super Lcom/unity3d/ads/adplayer/DisplayMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/adplayer/DisplayMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayDestroyed"
.end annotation


# instance fields
.field private final finishedBySdk:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/unity3d/ads/adplayer/DisplayMessage;-><init>(Ljava/lang/String;Llu0;)V

    iput-boolean p2, p0, Lcom/unity3d/ads/adplayer/DisplayMessage$DisplayDestroyed;->finishedBySdk:Z

    return-void
.end method


# virtual methods
.method public final getFinishedBySdk()Z
    .registers 1

    iget-boolean p0, p0, Lcom/unity3d/ads/adplayer/DisplayMessage$DisplayDestroyed;->finishedBySdk:Z

    return p0
.end method
