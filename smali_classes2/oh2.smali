.class public final Loh2;
.super Ll15;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:B

.field public final e:Ljava/util/Iterator;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll15;-><init>(B)V

    const/4 v0, 0x2

    iput v0, p0, Loh2;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lmm3;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Loh2;->d:B

    iput-object p1, p0, Loh2;->e:Ljava/util/Iterator;

    iput-object p2, p0, Loh2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Loh2;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk94;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Loh2;->d:B

    iput-object p1, p0, Loh2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Loh2;-><init>()V

    iget-object p1, p1, Lk94;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Loh2;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 9

    iget v0, p0, Loh2;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    invoke-static {v0}, Ljo5;->s(Z)V

    iget v0, p0, Loh2;->b:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5e

    iput v3, p0, Loh2;->b:I

    iget-byte v0, p0, Loh2;->d:B

    const/4 v3, 0x0

    iget-object v4, p0, Loh2;->f:Ljava/lang/Object;

    iget-object v5, p0, Loh2;->e:Ljava/util/Iterator;

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_60

    :cond_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v4

    check-cast v7, Lk94;

    iget-object v7, v7, Lk94;->b:Ljava/util/Set;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    :goto_3a
    move-object v3, v0

    goto :goto_55

    :cond_3c
    iput v6, p0, Loh2;->b:I

    goto :goto_55

    :cond_3f
    :pswitch_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v4

    check-cast v7, Lmm3;

    invoke-interface {v7, v0}, Lmm3;->apply(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    goto :goto_3a

    :cond_53
    iput v6, p0, Loh2;->b:I

    :goto_55
    iput-object v3, p0, Loh2;->c:Ljava/lang/Object;

    iget v0, p0, Loh2;->b:I

    if-eq v0, v6, :cond_5e

    iput v2, p0, Loh2;->b:I

    return v2

    :cond_5e
    return v1

    :cond_5f
    return v2

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_3f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Loh2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Loh2;->b:I

    iget-object v0, p0, Loh2;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Loh2;->c:Ljava/lang/Object;

    return-object v0

    :cond_f
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method
