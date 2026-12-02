.class public final Le46;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lke9;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk36;

    invoke-direct {v0}, Lk36;-><init>()V

    iget-object v0, v0, Lk36;->a:Lpi1;

    invoke-virtual {v0}, Lpi1;->d()Lke9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lke9;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le46;->a:Lke9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Le46;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Le46;

    iget-object p0, p0, Le46;->a:Lke9;

    iget-object p1, p1, Le46;->a:Lke9;

    invoke-virtual {p0, p1}, Lke9;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Le46;->a:Lke9;

    iget-object p0, p0, Lke9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result p0

    return p0
.end method
