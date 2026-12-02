.class public final Lj71;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public final b:Lc33;

.field public c:Lc33;

.field public d:Lc33;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lc33;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lj71;->a:B

    iput-object p1, p0, Lj71;->b:Lc33;

    iput-object p1, p0, Lj71;->c:Lc33;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 6

    iget-object v0, p0, Lj71;->c:Lc33;

    iget-object v0, v0, Lc33;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc33;

    iget-byte v1, p0, Lj71;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1e

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lj71;->b()V

    goto :goto_5d

    :cond_16
    iput-byte v3, p0, Lj71;->a:B

    iput-object v0, p0, Lj71;->c:Lc33;

    iput v2, p0, Lj71;->f:I

    :goto_1c
    move v2, v3

    goto :goto_5d

    :cond_1e
    if-eqz v0, :cond_28

    iput-object v0, p0, Lj71;->c:Lc33;

    iget v0, p0, Lj71;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lj71;->f:I

    goto :goto_1c

    :cond_28
    const v0, 0xfe0e

    if-ne p1, v0, :cond_31

    invoke-virtual {p0}, Lj71;->b()V

    goto :goto_5d

    :cond_31
    const v0, 0xfe0f

    if-ne p1, v0, :cond_37

    goto :goto_1c

    :cond_37
    iget-object v0, p0, Lj71;->c:Lc33;

    iget-object v1, v0, Lc33;->b:Li71;

    if-eqz v1, :cond_5a

    iget v1, p0, Lj71;->f:I

    const/4 v3, 0x3

    if-ne v1, v2, :cond_54

    invoke-virtual {p0}, Lj71;->c()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Lj71;->c:Lc33;

    iput-object v0, p0, Lj71;->d:Lc33;

    invoke-virtual {p0}, Lj71;->b()V

    goto :goto_1c

    :cond_50
    invoke-virtual {p0}, Lj71;->b()V

    goto :goto_5d

    :cond_54
    iput-object v0, p0, Lj71;->d:Lc33;

    invoke-virtual {p0}, Lj71;->b()V

    goto :goto_1c

    :cond_5a
    invoke-virtual {p0}, Lj71;->b()V

    :goto_5d
    iput p1, p0, Lj71;->e:I

    return v2
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lj71;->a:B

    iget-object v0, p0, Lj71;->b:Lc33;

    iput-object v0, p0, Lj71;->c:Lc33;

    const/4 v0, 0x0

    iput v0, p0, Lj71;->f:I

    return-void
.end method

.method public final c()Z
    .registers 5

    iget-object v0, p0, Lj71;->c:Lc33;

    iget-object v0, v0, Lc33;->b:Li71;

    invoke-virtual {v0}, Li71;->b()Lz23;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lgw2;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    iget-object v3, v0, Lgw2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, Lgw2;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_1e

    return v2

    :cond_1e
    iget p0, p0, Lj71;->e:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_26

    return v2

    :cond_26
    const/4 p0, 0x0

    return p0
.end method
