.class public final Lpi0;
.super Lbu;


# instance fields
.field public final c:Llj2;

.field public d:I


# direct methods
.method public constructor <init>(Lfq4;Llj2;)V
    .registers 3

    invoke-direct {p0, p1}, Lbu;-><init>(Lfq4;)V

    iput-object p2, p0, Lpi0;->c:Llj2;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbu;->a:Z

    iget v1, p0, Lpi0;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lpi0;->d:I

    return-void
.end method

.method public final d()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbu;->a:Z

    iget-object v1, p0, Lbu;->b:Ljava/lang/Object;

    check-cast v1, Lfq4;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Lfq4;->u(Ljava/lang/String;)V

    iget v2, p0, Lpi0;->d:I

    :goto_e
    if-ge v0, v2, :cond_1c

    iget-object v3, p0, Lpi0;->c:Llj2;

    iget-object v3, v3, Llj2;->a:Luj2;

    iget-object v3, v3, Luj2;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lfq4;->u(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1c
    return-void
.end method

.method public final l()V
    .registers 2

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lbu;->f(C)V

    return-void
.end method

.method public final n()V
    .registers 2

    iget v0, p0, Lpi0;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lpi0;->d:I

    return-void
.end method
