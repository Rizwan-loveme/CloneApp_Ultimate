.class public Lcom/ironsource/h5;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:[B


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/h5;->b:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/h5;->a:Ljava/lang/String;

    return-void
.end method

.method public a([B)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/h5;->c:[B

    return-void
.end method

.method public a()[B
    .registers 1

    iget-object p0, p0, Lcom/ironsource/h5;->c:[B

    return-object p0
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/ironsource/h5;->b:I

    return p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/h5;->a:Ljava/lang/String;

    return-object p0
.end method
