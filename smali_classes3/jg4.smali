.class public final synthetic Ljg4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/component/status/a;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:[Lcom/mbridge/msdk/config/component/status/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;[Lcom/mbridge/msdk/config/component/status/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg4;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ljg4;->b:[Lcom/mbridge/msdk/config/component/status/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/config/component/base/d;)V
    .registers 3

    iget-object v0, p0, Ljg4;->a:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Ljg4;->b:[Lcom/mbridge/msdk/config/component/status/a;

    invoke-static {v0, p0, p1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->h(Ljava/lang/ref/WeakReference;[Lcom/mbridge/msdk/config/component/status/a;Lcom/mbridge/msdk/config/component/base/d;)V

    return-void
.end method
