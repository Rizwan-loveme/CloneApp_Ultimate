.class public final Lcom/unity3d/ads/adplayer/AdPlayerScope;
.super Ljava/lang/Object;

# interfaces
.implements Ldo0;


# instance fields
.field private final synthetic $$delegate_0:Ldo0;

.field private final defaultDispatcher:Lvn0;

.field private final sdkErrorHandler:Lxn0;


# direct methods
.method public constructor <init>(Lvn0;Lxn0;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->$$delegate_0:Ldo0;

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->defaultDispatcher:Lvn0;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->sdkErrorHandler:Lxn0;

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lsn0;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/AdPlayerScope;->$$delegate_0:Ldo0;

    invoke-interface {p0}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object p0

    return-object p0
.end method
