.class public Lcom/mbridge/msdk/dycreator/error/a;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/dycreator/error/a;->a:I

    iput-object p2, p0, Lcom/mbridge/msdk/dycreator/error/a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/mbridge/msdk/dycreator/error/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/mbridge/msdk/dycreator/error/b;->f()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/dycreator/error/a;->a:I

    invoke-virtual {p1}, Lcom/mbridge/msdk/dycreator/error/b;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/dycreator/error/a;->b:Ljava/lang/String;

    :cond_11
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DyError{errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/mbridge/msdk/dycreator/error/a;->a:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Ly50;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
