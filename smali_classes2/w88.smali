.class public final Lw88;
.super Ll15;


# instance fields
.field public final b:Lm88;

.field public c:Ll15;


# direct methods
.method public constructor <init>(Lb98;)V
    .registers 5

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll15;-><init>(B)V

    iget-object p1, p1, Lb98;->d:Ly98;

    iget v0, p1, Ly98;->c:I

    new-instance v1, Lx98;

    iget-object p1, p1, Ly98;->b:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Lx98;-><init>([Ljava/lang/Object;II)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lt88;->v(I)Lm88;

    move-result-object p1

    iput-object p1, p0, Lw88;->b:Lm88;

    sget-object p1, Ld98;->e:Ld98;

    iput-object p1, p0, Lw88;->c:Ll15;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lw88;->c:Ll15;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Lw88;->b:Lm88;

    invoke-virtual {p0}, Lh78;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lw88;->c:Ll15;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lw88;->b:Lm88;

    invoke-virtual {v0}, Lh78;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk88;

    invoke-virtual {v0}, Lk88;->g()Ll15;

    move-result-object v0

    iput-object v0, p0, Lw88;->c:Ll15;

    :cond_16
    iget-object p0, p0, Lw88;->c:Ll15;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
