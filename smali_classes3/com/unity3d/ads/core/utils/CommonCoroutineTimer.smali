.class public final Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/utils/CoroutineTimer;


# instance fields
.field private final dispatcher:Lvn0;

.field private final job:Lnh0;

.field private final scope:Ldo0;


# direct methods
.method public constructor <init>(Lvn0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;->dispatcher:Lvn0;

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object v0

    iput-object v0, p0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;->job:Lnh0;

    invoke-virtual {p1, v0}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object p1

    invoke-static {p1}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;->scope:Ldo0;

    return-void
.end method


# virtual methods
.method public start(JJLto1;)Lri2;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lto1;",
            ")",
            "Lri2;"
        }
    .end annotation

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;->scope:Ldo0;

    iget-object p0, p0, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;->dispatcher:Lvn0;

    new-instance v1, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer$start$1;

    const/4 v7, 0x0

    move-wide v2, p1

    move-wide v5, p3

    move-object v4, p5

    invoke-direct/range {v1 .. v7}, Lcom/unity3d/ads/core/utils/CommonCoroutineTimer$start$1;-><init>(JLto1;JLdn0;)V

    const/4 p1, 0x2

    invoke-static {v0, p0, v1, p1}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    move-result-object p0

    return-object p0
.end method
