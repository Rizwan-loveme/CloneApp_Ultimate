.class public final Lcom/ironsource/G6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/z6;
.implements Lcom/ironsource/u6$b;
.implements Lcom/ironsource/u6$a;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/G6$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/ironsource/G6$a;

.field public static final g:Ljava/lang/String; = "Fullscreen ProgressiveOnShown Strategy"


# instance fields
.field private final a:Lcom/ironsource/p0;

.field private final b:Lcom/ironsource/v6;

.field private final c:Lcom/ironsource/x6;

.field private final d:Lcom/ironsource/y6;

.field private e:Lcom/ironsource/M6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/G6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/G6$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/G6;->f:Lcom/ironsource/G6$a;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/p0;Lcom/ironsource/v6;Lcom/ironsource/x6;Lcom/ironsource/y6;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/p0;

    iput-object p2, p0, Lcom/ironsource/G6;->b:Lcom/ironsource/v6;

    iput-object p3, p0, Lcom/ironsource/G6;->c:Lcom/ironsource/x6;

    iput-object p4, p0, Lcom/ironsource/G6;->d:Lcom/ironsource/y6;

    new-instance v0, Lcom/ironsource/H6;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/H6;-><init>(Lcom/ironsource/G6;Lcom/ironsource/u6;ZILlu0;)V

    iput-object v0, v1, Lcom/ironsource/G6;->e:Lcom/ironsource/M6;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/p0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/p0;

    return-object p0
.end method

.method public a(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/G6;->e:Lcom/ironsource/M6;

    invoke-interface {p0, p1}, Lcom/ironsource/M6;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Lcom/ironsource/M6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/G6;->e:Lcom/ironsource/M6;

    return-void
.end method

.method public a(Lcom/ironsource/u6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/G6;->e:Lcom/ironsource/M6;

    invoke-interface {p0}, Lcom/ironsource/M6;->a()V

    return-void
.end method

.method public a(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/G6;->e:Lcom/ironsource/M6;

    invoke-interface {p0, p2}, Lcom/ironsource/M6;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public a(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/G6;->e:Lcom/ironsource/M6;

    invoke-interface {p0, p2}, Lcom/ironsource/M6;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/G6;->a:Lcom/ironsource/p0;

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->h()Lcom/ironsource/pg;

    move-result-object p0

    const-string v0, "Fullscreen ProgressiveOnShown Strategy - "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/pg;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcom/ironsource/v6;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/G6;->b:Lcom/ironsource/v6;

    return-object p0
.end method

.method public b(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/G6;->e:Lcom/ironsource/M6;

    invoke-interface {p0, p2}, Lcom/ironsource/M6;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public b(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/G6;->e:Lcom/ironsource/M6;

    invoke-interface {p0, p2}, Lcom/ironsource/M6;->c(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public final c()Lcom/ironsource/x6;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/G6;->c:Lcom/ironsource/x6;

    return-object p0
.end method

.method public c(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/G6;->e:Lcom/ironsource/M6;

    invoke-interface {p0, p2}, Lcom/ironsource/M6;->b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void
.end method

.method public final d()Lcom/ironsource/y6;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/G6;->d:Lcom/ironsource/y6;

    return-object p0
.end method

.method public loadAd()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/G6;->e:Lcom/ironsource/M6;

    invoke-interface {p0}, Lcom/ironsource/M6;->loadAd()V

    return-void
.end method
