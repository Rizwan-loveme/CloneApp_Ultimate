.class public final Lik3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqi1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhk3;

    invoke-direct {v0}, Lhk3;-><init>()V

    iget-object v0, v0, Lhk3;->a:Lpi1;

    invoke-virtual {v0}, Lpi1;->b()Lqi1;

    const/4 v0, 0x0

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(Lqi1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik3;->a:Lqi1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lik3;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lik3;

    iget-object p0, p0, Lik3;->a:Lqi1;

    iget-object p1, p1, Lik3;->a:Lqi1;

    invoke-virtual {p0, p1}, Lqi1;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lik3;->a:Lqi1;

    iget-object p0, p0, Lqi1;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result p0

    return p0
.end method
