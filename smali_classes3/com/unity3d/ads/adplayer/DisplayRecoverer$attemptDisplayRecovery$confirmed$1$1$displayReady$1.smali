.class final Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;
.super Lrl4;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.unity3d.ads.adplayer.DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1"
    f = "DisplayRecoverer.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $listenerStarted:Llh0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llh0;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/adplayer/DisplayRecoverer;


# direct methods
.method public constructor <init>(Llh0;Lcom/unity3d/ads/adplayer/DisplayRecoverer;Ldn0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llh0;",
            "Lcom/unity3d/ads/adplayer/DisplayRecoverer;",
            "Ldn0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->$listenerStarted:Llh0;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->this$0:Lcom/unity3d/ads/adplayer/DisplayRecoverer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldn0;",
            ")",
            "Ldn0;"
        }
    .end annotation

    new-instance p1, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->$listenerStarted:Llh0;

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->this$0:Lcom/unity3d/ads/adplayer/DisplayRecoverer;

    invoke-direct {p1, v0, p0, p2}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;-><init>(Llh0;Lcom/unity3d/ads/adplayer/DisplayRecoverer;Ldn0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->invoke(Ldo0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v2, :cond_c

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_12
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    sget-object p1, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->Companion:Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer$Companion;

    invoke-virtual {p1}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer$Companion;->getDisplayMessages()Lm63;

    move-result-object p1

    new-instance v0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1$1;

    iget-object v3, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->$listenerStarted:Llh0;

    invoke-direct {v0, v3, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1$1;-><init>(Llh0;Ldn0;)V

    new-instance v3, Lnj4;

    invoke-direct {v3, p1, v0}, Lnj4;-><init>(Lua4;Ljp1;)V

    new-instance p1, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1$2;

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->this$0:Lcom/unity3d/ads/adplayer/DisplayRecoverer;

    invoke-direct {p1, v0, v1}, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1$2;-><init>(Lcom/unity3d/ads/adplayer/DisplayRecoverer;Ldn0;)V

    iput v2, p0, Lcom/unity3d/ads/adplayer/DisplayRecoverer$attemptDisplayRecovery$confirmed$1$1$displayReady$1;->label:I

    invoke-static {v3, p1, p0}, Lnj;->h(Laj1;Ljp1;Len0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_39

    return-object p1

    :cond_39
    return-object p0
.end method
