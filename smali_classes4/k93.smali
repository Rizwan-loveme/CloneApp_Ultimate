.class public final Lk93;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lj93;

.field public b:Lj93;

.field public c:Lj93;

.field public d:Lj93;

.field public e:Lj93;

.field public final f:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lm61;Ljava/lang/Class;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk93;->f:Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    iput-object p1, p0, Lk93;->b:Lj93;

    :cond_d
    iput-object p1, p0, Lk93;->c:Lj93;

    iput-object p1, p0, Lk93;->d:Lj93;

    iput-object p1, p0, Lk93;->a:Lj93;

    iget-object p1, p1, Lj93;->a:Lj93;

    check-cast p1, Lm61;

    iput-object p1, p0, Lk93;->e:Lj93;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lk93;->b:Lj93;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lk93;->e:Lj93;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lk93;->c:Lj93;

    iget-object v0, v0, Lj93;->a:Lj93;

    if-eqz v0, :cond_10

    goto :goto_14

    :cond_10
    iget-object v0, p0, Lk93;->d:Lj93;

    iput-object v0, p0, Lk93;->c:Lj93;

    :cond_14
    :goto_14
    iget-object v0, p0, Lk93;->c:Lj93;

    :cond_16
    invoke-virtual {v0}, Lj93;->g()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_29

    const/4 v1, 0x0

    invoke-virtual {v0}, Lj93;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj93;

    goto :goto_55

    :cond_29
    iget-object v1, p0, Lk93;->a:Lj93;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_32

    move-object v0, v2

    goto :goto_55

    :cond_32
    invoke-virtual {v0}, Lj93;->q()Lj93;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Lj93;->q()Lj93;

    move-result-object v0

    goto :goto_55

    :cond_3d
    invoke-virtual {v0}, Lj93;->w()Lj93;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v1, p0, Lk93;->a:Lj93;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_4b

    goto :goto_61

    :cond_4b
    invoke-virtual {v0}, Lj93;->q()Lj93;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Lj93;->q()Lj93;

    move-result-object v0

    :goto_55
    if-nez v0, :cond_58

    goto :goto_61

    :cond_58
    iget-object v1, p0, Lk93;->f:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    move-object v2, v0

    :cond_61
    :goto_61
    iput-object v2, p0, Lk93;->b:Lj93;

    return-void
.end method

.method public final hasNext()Z
    .registers 1

    invoke-virtual {p0}, Lk93;->a()V

    iget-object p0, p0, Lk93;->b:Lj93;

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lk93;->a()V

    iget-object v0, p0, Lk93;->b:Lj93;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-object v2, p0, Lk93;->c:Lj93;

    iput-object v2, p0, Lk93;->d:Lj93;

    iput-object v0, p0, Lk93;->c:Lj93;

    invoke-virtual {v0}, Lj93;->w()Lj93;

    move-result-object v2

    iput-object v2, p0, Lk93;->e:Lj93;

    iput-object v1, p0, Lk93;->b:Lj93;

    return-object v0

    :cond_17
    invoke-static {}, Lft1;->b()V

    return-object v1
.end method

.method public final remove()V
    .registers 1

    iget-object p0, p0, Lk93;->c:Lj93;

    invoke-virtual {p0}, Lj93;->z()V

    return-void
.end method
