.class public final Lo95;
.super Lb01;


# instance fields
.field public q:Z

.field public r:I

.field public final synthetic s:Lp95;


# direct methods
.method public constructor <init>(Lp95;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo95;->s:Lp95;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo95;->q:Z

    iput p1, p0, Lo95;->r:I

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-boolean v0, p0, Lo95;->q:Z

    if-eqz v0, :cond_5

    goto :goto_11

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo95;->q:Z

    iget-object p0, p0, Lo95;->s:Lp95;

    iget-object p0, p0, Lp95;->d:Lq95;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lq95;->b()V

    :cond_11
    :goto_11
    return-void
.end method

.method public final c()V
    .registers 4

    iget v0, p0, Lo95;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo95;->r:I

    iget-object v1, p0, Lo95;->s:Lp95;

    iget-object v2, v1, Lp95;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1e

    iget-object v0, v1, Lp95;->d:Lq95;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lq95;->c()V

    :cond_17
    const/4 v0, 0x0

    iput v0, p0, Lo95;->r:I

    iput-boolean v0, p0, Lo95;->q:Z

    iput-boolean v0, v1, Lp95;->e:Z

    :cond_1e
    return-void
.end method
