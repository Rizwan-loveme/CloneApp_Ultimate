.class Lcom/mbridge/msdk/foundation/tools/n;
.super Lcom/mbridge/msdk/foundation/tools/j;


# instance fields
.field b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/j;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/j;->a:I

    iput p2, p0, Lcom/mbridge/msdk/foundation/tools/n;->b:I

    return-void
.end method


# virtual methods
.method public a()B
    .registers 1

    const/4 p0, 0x2

    return p0
.end method
