.class public final synthetic Lne4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/a;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;Ljava/lang/String;ILandroid/view/ViewGroup;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne4;->a:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    iput-object p2, p0, Lne4;->b:Ljava/lang/String;

    iput p3, p0, Lne4;->c:I

    iput-object p4, p0, Lne4;->d:Landroid/view/ViewGroup;

    iput-object p5, p0, Lne4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 8

    iget-object v3, p0, Lne4;->d:Landroid/view/ViewGroup;

    iget-object v4, p0, Lne4;->e:Ljava/lang/String;

    iget-object v0, p0, Lne4;->a:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    iget-object v1, p0, Lne4;->b:Ljava/lang/String;

    iget v2, p0, Lne4;->c:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->a(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;Ljava/lang/String;ILandroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
