.class public final Lcom/mbridge/msdk/foundation/tools/s;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/tools/s;->a:Z

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/tools/s;->b:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/foundation/tools/s;->a:Z

    return p0
.end method

.method public b()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/foundation/tools/s;->b:Z

    return p0
.end method
