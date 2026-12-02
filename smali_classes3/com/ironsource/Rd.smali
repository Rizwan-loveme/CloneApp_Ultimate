.class public Lcom/ironsource/Rd;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ironsource/Rd;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/Rd;->b:[B

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget p0, p0, Lcom/ironsource/Rd;->a:I

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_d

    const/16 v0, 0xcc

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method
