.class public final Lvh9;
.super Ljava/lang/Object;

# interfaces
.implements Lrr5;


# instance fields
.field public final a:Lrr5;

.field public final b:Ly96;


# direct methods
.method public constructor <init>(Lrr5;Ly96;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh9;->a:Lrr5;

    iput-object p2, p0, Lvh9;->b:Ly96;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lvh9;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lvh9;

    iget-object p0, p0, Lvh9;->a:Lrr5;

    iget-object p1, p1, Lvh9;->a:Lrr5;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(I)I
    .registers 2

    iget-object p0, p0, Lvh9;->a:Lrr5;

    invoke-interface {p0, p1}, Lrr5;->e(I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lvh9;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, p1, Lvh9;

    if-nez v0, :cond_b

    goto :goto_16

    :cond_b
    check-cast p1, Lvh9;

    iget-object p0, p0, Lvh9;->b:Ly96;

    iget-object p1, p1, Lvh9;->b:Ly96;

    invoke-virtual {p0, p1}, Ly96;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lvh9;->a:Lrr5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lvh9;->b:Ly96;

    invoke-virtual {p0}, Ly96;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final zza()Ly96;
    .registers 1

    iget-object p0, p0, Lvh9;->b:Ly96;

    return-object p0
.end method

.method public final zzb(I)Leg9;
    .registers 3

    iget-object v0, p0, Lvh9;->a:Lrr5;

    invoke-interface {v0, p1}, Lrr5;->zzf(I)I

    move-result p1

    iget-object p0, p0, Lvh9;->b:Ly96;

    iget-object p0, p0, Ly96;->d:[Leg9;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final zzc()Leg9;
    .registers 2

    iget-object v0, p0, Lvh9;->a:Lrr5;

    invoke-interface {v0}, Lrr5;->zzh()I

    move-result v0

    iget-object p0, p0, Lvh9;->b:Ly96;

    iget-object p0, p0, Ly96;->d:[Leg9;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final zze()I
    .registers 1

    iget-object p0, p0, Lvh9;->a:Lrr5;

    invoke-interface {p0}, Lrr5;->zze()I

    move-result p0

    return p0
.end method

.method public final zzf(I)I
    .registers 2

    iget-object p0, p0, Lvh9;->a:Lrr5;

    invoke-interface {p0, p1}, Lrr5;->zzf(I)I

    move-result p0

    return p0
.end method

.method public final zzh()I
    .registers 1

    iget-object p0, p0, Lvh9;->a:Lrr5;

    invoke-interface {p0}, Lrr5;->zzh()I

    move-result p0

    return p0
.end method
