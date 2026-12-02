.class public final Lcom/ironsource/P2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/O2;


# instance fields
.field private final a:Lcom/ironsource/r1;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/ironsource/r1;Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/P2;->a:Lcom/ironsource/r1;

    iput-object p2, p0, Lcom/ironsource/P2;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/R9;Lcom/ironsource/k8;Lcom/ironsource/g2;)Lcom/unity3d/ironsourceads/banner/BannerAdView;
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/W2;

    iget-object v4, p0, Lcom/ironsource/P2;->a:Lcom/ironsource/r1;

    const/16 v10, 0x1f0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Lcom/ironsource/W2;-><init>(Lcom/ironsource/R9;Lcom/ironsource/k8;Lcom/ironsource/g2;Lcom/ironsource/r1;Lcom/ironsource/rc;Lcom/ironsource/hg;Lcom/ironsource/Q8;Lcom/ironsource/Q8$a;Lcom/ironsource/D7;ILlu0;)V

    new-instance p0, Lcom/unity3d/ironsourceads/banner/BannerAdView;

    invoke-direct {p0, v0}, Lcom/unity3d/ironsourceads/banner/BannerAdView;-><init>(Lcom/ironsource/W2;)V

    return-object p0
.end method
