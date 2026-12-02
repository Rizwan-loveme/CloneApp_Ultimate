.class public final Lx88;
.super Lk88;


# instance fields
.field public final transient b:Lb98;


# direct methods
.method public constructor <init>(Lb98;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lx88;->b:Lb98;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lx88;->b:Lb98;

    invoke-virtual {p0, p1}, Lb98;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Ll15;
    .registers 2

    new-instance v0, Lw88;

    iget-object p0, p0, Lx88;->b:Lb98;

    invoke-direct {v0, p0}, Lw88;-><init>(Lb98;)V

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lw88;

    iget-object p0, p0, Lx88;->b:Lb98;

    invoke-direct {v0, p0}, Lw88;-><init>(Lb98;)V

    return-object v0
.end method

.method public final m([Ljava/lang/Object;I)I
    .registers 6

    iget-object p0, p0, Lx88;->b:Lb98;

    iget-object p0, p0, Lb98;->d:Ly98;

    iget v0, p0, Ly98;->c:I

    new-instance v1, Lx98;

    iget-object p0, p0, Ly98;->b:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lx98;-><init>([Ljava/lang/Object;II)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lt88;->v(I)Lm88;

    move-result-object p0

    :goto_13
    invoke-virtual {p0}, Lh78;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lh78;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk88;

    invoke-virtual {v0, p1, p2}, Lk88;->m([Ljava/lang/Object;I)I

    move-result p2

    goto :goto_13

    :cond_24
    return p2
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lx88;->b:Lb98;

    iget p0, p0, Lb98;->e:I

    return p0
.end method
