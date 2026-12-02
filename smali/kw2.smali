.class public final Lkw2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public final synthetic e:Lej;


# direct methods
.method public constructor <init>(Lej;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw2;->e:Lej;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkw2;->d:Z

    iput-boolean p2, p0, Lkw2;->a:Z

    invoke-virtual {p1}, Lej;->d()I

    move-result p1

    iput p1, p0, Lkw2;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lkw2;->c:I

    iget p0, p0, Lkw2;->b:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lkw2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, p0, Lkw2;->c:I

    iget-boolean v1, p0, Lkw2;->a:Z

    iget-object v2, p0, Lkw2;->e:Lej;

    invoke-virtual {v2, v0, v1}, Lej;->b(II)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkw2;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lkw2;->c:I

    iput-boolean v2, p0, Lkw2;->d:Z

    return-object v0

    :cond_19
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 3

    iget-boolean v0, p0, Lkw2;->d:Z

    if-eqz v0, :cond_19

    iget v0, p0, Lkw2;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkw2;->c:I

    iget v1, p0, Lkw2;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lkw2;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkw2;->d:Z

    iget-object p0, p0, Lkw2;->e:Lej;

    invoke-virtual {p0, v0}, Lej;->g(I)V

    return-void

    :cond_19
    invoke-static {}, Lrj5;->b()V

    return-void
.end method
