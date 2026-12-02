.class public final Lpi1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseBooleanArray;

.field public b:Z


# direct methods
.method public constructor <init>(B)V
    .registers 2

    packed-switch p1, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lpi1;->a:Landroid/util/SparseBooleanArray;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lpi1;->a:Landroid/util/SparseBooleanArray;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .registers 4

    iget-boolean v0, p0, Lpi1;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object p0, p0, Lpi1;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public b()Lqi1;
    .registers 3

    iget-boolean v0, p0, Lpi1;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljo5;->s(Z)V

    iput-boolean v1, p0, Lpi1;->b:Z

    new-instance v0, Lqi1;

    iget-object p0, p0, Lpi1;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, Lqi1;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public c(I)V
    .registers 4

    iget-boolean v0, p0, Lpi1;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Luv3;->k0(Z)V

    iget-object p0, p0, Lpi1;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public d()Lke9;
    .registers 3

    iget-boolean v0, p0, Lpi1;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Luv3;->k0(Z)V

    iput-boolean v1, p0, Lpi1;->b:Z

    new-instance v0, Lke9;

    iget-object p0, p0, Lpi1;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, Lke9;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method
