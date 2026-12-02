.class public final synthetic Lcom/mbridge/msdk/out/strategy/component/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;

.field public final synthetic b:Lcom/mbridge/msdk/out/MBridgeIds;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/l;->a:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/component/l;->b:Lcom/mbridge/msdk/out/MBridgeIds;

    iput-object p3, p0, Lcom/mbridge/msdk/out/strategy/component/l;->c:Ljava/lang/String;

    iput p4, p0, Lcom/mbridge/msdk/out/strategy/component/l;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/l;->c:Ljava/lang/String;

    iget v1, p0, Lcom/mbridge/msdk/out/strategy/component/l;->d:I

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/l;->a:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/l;->b:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-static {v2, p0, v0, v1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->c(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)V

    return-void
.end method
