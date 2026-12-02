.class Lcom/mbridge/msdk/mbnative/controller/c$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbnative/controller/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/mbnative/controller/c;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbnative/controller/c;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/mbnative/controller/c$b;->a:Lcom/mbridge/msdk/mbnative/controller/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/mbnative/controller/c$b;->a:Lcom/mbridge/msdk/mbnative/controller/c;

    invoke-static {p0}, Lcom/mbridge/msdk/mbnative/controller/c;->b(Lcom/mbridge/msdk/mbnative/controller/c;)V

    return-void
.end method
