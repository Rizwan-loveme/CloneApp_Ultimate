.class public Lur2;
.super Ll85;


# static fields
.field public static final f:Lxm1;


# instance fields
.field public final d:Lbe4;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxm1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxm1;-><init>(B)V

    sput-object v0, Lur2;->f:Lxm1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll85;-><init>()V

    new-instance v0, Lbe4;

    invoke-direct {v0}, Lbe4;-><init>()V

    iput-object v0, p0, Lur2;->d:Lbe4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lur2;->e:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 9

    iget-object p0, p0, Lur2;->d:Lbe4;

    iget v0, p0, Lbe4;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_39

    iget-object v3, p0, Lbe4;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Ltr2;

    iget-object v4, v3, Ltr2;->l:Lqr2;

    invoke-virtual {v4}, Lqr2;->cancelLoad()Z

    invoke-virtual {v4}, Lqr2;->abandon()V

    iget-object v5, v3, Ltr2;->n:Ljc4;

    if-eqz v5, :cond_2c

    invoke-virtual {v3, v5}, Ltr2;->i(Lyb3;)V

    iget-boolean v6, v5, Ljc4;->b:Z

    if-eqz v6, :cond_2c

    iget-object v6, v5, Ljc4;->d:Ljava/lang/Object;

    check-cast v6, Lrr2;

    iget-object v7, v5, Ljc4;->c:Ljava/lang/Object;

    check-cast v7, Lqr2;

    invoke-interface {v6, v7}, Lrr2;->onLoaderReset(Lqr2;)V

    :cond_2c
    invoke-virtual {v4, v3}, Lqr2;->unregisterListener(Lor2;)V

    if-eqz v5, :cond_33

    iget-boolean v3, v5, Ljc4;->b:Z

    :cond_33
    invoke-virtual {v4}, Lqr2;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_39
    iget v0, p0, Lbe4;->c:I

    iget-object v2, p0, Lbe4;->b:[Ljava/lang/Object;

    move v3, v1

    :goto_3e
    if-ge v3, v0, :cond_46

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :cond_46
    iput v1, p0, Lbe4;->c:I

    return-void
.end method
