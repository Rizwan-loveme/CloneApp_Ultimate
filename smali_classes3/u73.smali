.class public final synthetic Lu73;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/a;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;Ljava/lang/String;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu73;->a:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iput-object p2, p0, Lu73;->b:Ljava/lang/String;

    iput p3, p0, Lu73;->c:I

    iput p4, p0, Lu73;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 5

    iget v0, p0, Lu73;->c:I

    iget v1, p0, Lu73;->d:I

    iget-object v2, p0, Lu73;->a:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object p0, p0, Lu73;->b:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->a(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;Ljava/lang/String;IILjava/util/Map;)V

    return-void
.end method
