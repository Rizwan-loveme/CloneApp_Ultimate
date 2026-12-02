.class public final Ljz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lfd2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lfd2;)V
    .registers 4

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz2;->a:Landroid/net/Uri;

    sget-object p1, Ll33;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Ljz2;->b:Ljava/lang/String;

    iput-object v0, p0, Ljz2;->c:Ljava/util/List;

    iput-object p2, p0, Ljz2;->d:Lfd2;

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object p0

    const/4 p1, 0x0

    :goto_15
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2f

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_15

    :cond_2f
    invoke-virtual {p0}, Lcd2;->g()Lhw3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ljz2;

    if-nez v1, :cond_9

    goto :goto_32

    :cond_9
    check-cast p1, Ljz2;

    iget-object v1, p0, Ljz2;->a:Landroid/net/Uri;

    iget-object v2, p1, Ljz2;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, p0, Ljz2;->b:Ljava/lang/String;

    iget-object v2, p1, Ljz2;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v1, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object p0, p0, Ljz2;->d:Lfd2;

    iget-object p1, p1, Ljz2;->d:Lfd2;

    invoke-virtual {p0, p1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_32

    return v0

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Ljz2;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljz2;->b:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object p0, p0, Ljz2;->d:Lfd2;

    invoke-virtual {p0}, Lfd2;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    const-wide/16 v0, 0x1f

    int-to-long v2, p0

    mul-long/2addr v2, v0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    add-long/2addr v2, v0

    long-to-int p0, v2

    return p0
.end method
