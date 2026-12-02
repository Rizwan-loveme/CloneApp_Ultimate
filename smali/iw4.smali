.class public final Liw4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcw4;

.field public final b:Lfd2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(Lcw4;Lhw3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_24

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p1, Lcw4;->a:I

    if-ge v0, v1, :cond_24

    goto :goto_29

    :cond_24
    invoke-static {}, Ls53;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_29
    :goto_29
    iput-object p1, p0, Liw4;->a:Lcw4;

    invoke-static {p2}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p1

    iput-object p1, p0, Liw4;->b:Lfd2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    if-eqz p1, :cond_26

    const-class v0, Liw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_26

    :cond_e
    check-cast p1, Liw4;

    iget-object v0, p0, Liw4;->a:Lcw4;

    iget-object v1, p1, Liw4;->a:Lcw4;

    invoke-virtual {v0, v1}, Lcw4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Liw4;->b:Lfd2;

    iget-object p1, p1, Liw4;->b:Lfd2;

    invoke-virtual {p0, p1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    :goto_24
    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Liw4;->a:Lcw4;

    invoke-virtual {v0}, Lcw4;->hashCode()I

    move-result v0

    iget-object p0, p0, Liw4;->b:Lfd2;

    invoke-virtual {p0}, Lfd2;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method
