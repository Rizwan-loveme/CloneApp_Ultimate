.class public final Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;


# instance fields
.field private final mainDispatcher:Lvn0;


# direct methods
.method public constructor <init>(Lvn0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke;->mainDispatcher:Lvn0;

    return-void
.end method


# virtual methods
.method public invoke(Lto1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lto1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke;->mainDispatcher:Lvn0;

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    new-instance v0, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke$invoke$1;-><init>(Lto1;Ldn0;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void
.end method
