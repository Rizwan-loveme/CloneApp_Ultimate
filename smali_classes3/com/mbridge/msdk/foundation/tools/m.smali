.class Lcom/mbridge/msdk/foundation/tools/m;
.super Lcom/mbridge/msdk/foundation/tools/j;


# instance fields
.field b:F


# direct methods
.method public constructor <init>(IF)V
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/j;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/j;->a:I

    iput p2, p0, Lcom/mbridge/msdk/foundation/tools/m;->b:F

    return-void
.end method


# virtual methods
.method public a()B
    .registers 1

    const/4 p0, 0x3

    return p0
.end method
