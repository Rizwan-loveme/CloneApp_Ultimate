.class final Lcom/unity3d/ads/core/extensions/FlowExtensionsKt$timeoutAfter$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcj1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/extensions/FlowExtensionsKt$timeoutAfter$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcj1;"
    }
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lhp3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhp3;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhp3;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhp3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt$timeoutAfter$1$1$1;->$$this$channelFlow:Lhp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt$timeoutAfter$1$1$1;->$$this$channelFlow:Lhp3;

    check-cast p0, Lgp3;

    iget-object p0, p0, Lgp3;->e:Lyw;

    invoke-interface {p0, p2, p1}, Lj74;->n(Ldn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
