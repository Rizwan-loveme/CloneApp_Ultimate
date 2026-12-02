.class Lcom/mbridge/msdk/foundation/tools/l;
.super Lcom/mbridge/msdk/foundation/tools/j;


# instance fields
.field b:D


# direct methods
.method public constructor <init>(ID)V
    .registers 4

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/j;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/j;->a:I

    iput-wide p2, p0, Lcom/mbridge/msdk/foundation/tools/l;->b:D

    return-void
.end method


# virtual methods
.method public a()B
    .registers 1

    const/4 p0, 0x5

    return p0
.end method
