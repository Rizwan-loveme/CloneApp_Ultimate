.class final Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;
.super Lrl4;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke;->invoke(Lto1;)V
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
    c = "com.unity3d.ads.core.domain.CommonSafeCallbackInvoke$invoke$1"
    f = "CommonSafeCallbackInvoke.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $block:Lto1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lto1;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lto1;Ldn0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lto1;",
            "Ldn0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;->$block:Lto1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method

.method public static synthetic c(Lto1;)V
    .registers 1

    invoke-static {p0}, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;->invokeSuspend$lambda$0(Lto1;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lto1;)V
    .registers 1

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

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

    new-instance p1, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;->$block:Lto1;

    invoke-direct {p1, p0, p2}, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;-><init>(Lto1;Ldn0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;->invoke(Ldo0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;->label:I

    if-nez v0, :cond_14

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;->$block:Lto1;

    new-instance p1, Lcom/unity3d/ads/core/domain/b;

    invoke-direct {p1, p0}, Lcom/unity3d/ads/core/domain/b;-><init>(Lto1;)V

    invoke-static {p1}, Lcom/unity3d/services/core/misc/Utilities;->wrapCustomerListener(Ljava/lang/Runnable;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
