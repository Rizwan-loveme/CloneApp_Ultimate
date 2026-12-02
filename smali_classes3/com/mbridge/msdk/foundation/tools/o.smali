.class Lcom/mbridge/msdk/foundation/tools/o;
.super Lcom/mbridge/msdk/foundation/tools/j;


# instance fields
.field b:J


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/j;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/j;->a:I

    iput-wide p2, p0, Lcom/mbridge/msdk/foundation/tools/o;->b:J

    return-void
.end method


# virtual methods
.method public a()B
    .registers 1

    const/4 p0, 0x4

    return p0
.end method
