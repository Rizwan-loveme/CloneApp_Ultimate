.class public final Lcom/ironsource/C6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/F6;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/A6;

.field private final b:Lcom/ironsource/u6;

.field private c:Lcom/ironsource/u6;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Lcom/ironsource/u6;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    iput-object p2, p0, Lcom/ironsource/C6;->b:Lcom/ironsource/u6;

    iput-object p3, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    iput-boolean p4, p0, Lcom/ironsource/C6;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Lcom/ironsource/u6;ZILlu0;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/C6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Lcom/ironsource/u6;Z)V

    return-void
.end method

.method private final a()V
    .registers 9

    iget-object v0, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    new-instance v1, Lcom/ironsource/B6;

    invoke-direct {v1, v0}, Lcom/ironsource/B6;-><init>(Lcom/ironsource/A6;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/A6;->a(Lcom/ironsource/F6;)V

    goto :goto_37

    :cond_f
    invoke-virtual {v0}, Lcom/ironsource/u6;->e()Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    if-eqz v0, :cond_27

    new-instance v1, Lcom/ironsource/C6;

    iget-object v3, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/ironsource/C6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Lcom/ironsource/u6;ZILlu0;)V

    goto :goto_32

    :cond_27
    new-instance v1, Lcom/ironsource/D6;

    iget-object v0, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/ironsource/D6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Z)V

    :goto_32
    iget-object v0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    invoke-virtual {v0, v1}, Lcom/ironsource/A6;->a(Lcom/ironsource/F6;)V

    :goto_37
    iget-object p0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    invoke-virtual {p0}, Lcom/ironsource/A6;->d()Lcom/ironsource/y6;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/y6;->a()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/E6;

    iget-object v1, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    iget-object v2, p0, Lcom/ironsource/C6;->b:Lcom/ironsource/u6;

    iget-object v3, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    invoke-direct {v0, v1, v2, v3}, Lcom/ironsource/E6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/u6;Lcom/ironsource/u6;)V

    iget-object v1, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    invoke-virtual {v1, v0}, Lcom/ironsource/A6;->a(Lcom/ironsource/F6;)V

    iget-object v0, p0, Lcom/ironsource/C6;->b:Lcom/ironsource/u6;

    iget-object p0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    invoke-virtual {v0, p1, p0}, Lcom/ironsource/u6;->a(Landroid/app/Activity;Lcom/ironsource/u6$a;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    if-eq p1, v0, :cond_10

    iget-object v0, p0, Lcom/ironsource/C6;->b:Lcom/ironsource/u6;

    if-eq p1, v0, :cond_c

    return-void

    :cond_c
    invoke-direct {p0}, Lcom/ironsource/C6;->a()V

    return-void

    :cond_10
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    return-void
.end method

.method public a(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/ironsource/C6;->b:Lcom/ironsource/u6;

    iget-object p0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    if-eq p1, p2, :cond_f

    const-string p1, "progressive show failed while current ad is loaded"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p1, "show failed when loaded"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/ironsource/C6;->b:Lcom/ironsource/u6;

    iget-object p0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    if-eq p1, p2, :cond_12

    const-string p1, "progressive show success while current ad is loaded"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string p1, "show success when loaded"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    if-eq p1, p2, :cond_f

    iget-object p0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    const-string p1, "load failed after current ad is loaded"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    return-void
.end method

.method public b(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/ironsource/C6;->b:Lcom/ironsource/u6;

    invoke-static {p2, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    const-string p1, "load success after current ad is loaded"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public c(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/C6;->b:Lcom/ironsource/u6;

    if-eq p1, v0, :cond_b

    return-void

    :cond_b
    iget-object p0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    invoke-virtual {p0}, Lcom/ironsource/A6;->d()Lcom/ironsource/y6;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/ironsource/y6;->onAdInfoChanged(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public loadAd()V
    .registers 4

    iget-boolean v0, p0, Lcom/ironsource/C6;->d:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    const-string v0, "load called while current ad is loaded"

    invoke-virtual {p0, v0}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/C6;->d:Z

    iget-object v0, p0, Lcom/ironsource/C6;->b:Lcom/ironsource/u6;

    invoke-virtual {v0}, Lcom/ironsource/u6;->e()Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Lcom/ironsource/A6;->d()Lcom/ironsource/y6;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/ironsource/y6;->b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    iget-object v0, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    if-nez v0, :cond_3c

    iget-object v0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    invoke-virtual {v0}, Lcom/ironsource/A6;->b()Lcom/ironsource/v6;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    invoke-virtual {v1}, Lcom/ironsource/A6;->c()Lcom/ironsource/x6;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/ironsource/v6;->a(ZLcom/ironsource/x6;)Lcom/ironsource/u6;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/C6;->c:Lcom/ironsource/u6;

    iget-object p0, p0, Lcom/ironsource/C6;->a:Lcom/ironsource/A6;

    invoke-virtual {v0, p0}, Lcom/ironsource/u6;->a(Lcom/ironsource/u6$b;)V

    :cond_3c
    return-void

    :cond_3d
    const-string p0, "current ad is loaded without ad info"

    invoke-virtual {v1, p0}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method
