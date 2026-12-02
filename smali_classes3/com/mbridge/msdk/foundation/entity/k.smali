.class public Lcom/mbridge/msdk/foundation/entity/k;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/entity/k;->a:I

    return p0
.end method

.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/entity/k;->a:I

    return-void
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/entity/k;->b:I

    return p0
.end method

.method public b(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/entity/k;->b:I

    return-void
.end method
