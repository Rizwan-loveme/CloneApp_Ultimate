.class Lcom/mbridge/msdk/video/module/listener/impl/o$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/module/listener/impl/o;->a(ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/mbridge/msdk/video/module/listener/impl/o;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/module/listener/impl/o;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/video/module/listener/impl/o$a;->b:Lcom/mbridge/msdk/video/module/listener/impl/o;

    iput-object p2, p0, Lcom/mbridge/msdk/video/module/listener/impl/o$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/video/module/listener/impl/o$a;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object p0, p0, Lcom/mbridge/msdk/video/module/listener/impl/o$a;->b:Lcom/mbridge/msdk/video/module/listener/impl/o;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/video/module/listener/impl/k;->b(Ljava/lang/String;)V

    :cond_d
    return-void
.end method
