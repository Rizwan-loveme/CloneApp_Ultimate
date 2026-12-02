.class Lcom/mbridge/msdk/foundation/tools/k;
.super Lcom/mbridge/msdk/foundation/tools/j;


# instance fields
.field b:Z


# direct methods
.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/j;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/j;->a:I

    iput-boolean p2, p0, Lcom/mbridge/msdk/foundation/tools/k;->b:Z

    return-void
.end method


# virtual methods
.method public a()B
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
