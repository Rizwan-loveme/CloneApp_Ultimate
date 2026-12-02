.class public final Lwv;
.super Ljava/lang/Object;

# interfaces
.implements Luv;
.implements Lyx5;


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:S

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh53;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lh53;->c:Ldi3;

    iput-object p1, p0, Lwv;->e:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ldi3;->M(I)V

    invoke-virtual {p1}, Ldi3;->D()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lwv;->b:I

    invoke-virtual {p1}, Ldi3;->D()I

    move-result p1

    iput p1, p0, Lwv;->a:I

    return-void
.end method

.method public constructor <init>(Lry7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lry7;->c:Lvl7;

    iput-object p1, p0, Lwv;->e:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lvl7;->D(I)V

    invoke-virtual {p1}, Lvl7;->h()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lwv;->b:I

    invoke-virtual {p1}, Lvl7;->h()I

    move-result p1

    iput p1, p0, Lwv;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public getSampleCount()I
    .registers 1

    iget p0, p0, Lwv;->a:I

    return p0
.end method

.method public readNextSampleSize()I
    .registers 4

    iget-object v0, p0, Lwv;->e:Ljava/lang/Object;

    check-cast v0, Ldi3;

    const/16 v1, 0x8

    iget v2, p0, Lwv;->b:I

    if-ne v2, v1, :cond_f

    invoke-virtual {v0}, Ldi3;->z()I

    move-result p0

    return p0

    :cond_f
    const/16 v1, 0x10

    if-ne v2, v1, :cond_18

    invoke-virtual {v0}, Ldi3;->G()I

    move-result p0

    return p0

    :cond_18
    iget v1, p0, Lwv;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lwv;->c:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Ldi3;->z()I

    move-result v0

    iput-short v0, p0, Lwv;->d:S

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2d
    iget-short p0, p0, Lwv;->d:S

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public zza()I
    .registers 1

    iget p0, p0, Lwv;->a:I

    return p0
.end method

.method public zzb()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public zzc()I
    .registers 4

    iget-object v0, p0, Lwv;->e:Ljava/lang/Object;

    check-cast v0, Lvl7;

    const/16 v1, 0x8

    iget v2, p0, Lwv;->b:I

    if-ne v2, v1, :cond_f

    invoke-virtual {v0}, Lvl7;->I()I

    move-result p0

    return p0

    :cond_f
    const/16 v1, 0x10

    if-ne v2, v1, :cond_18

    invoke-virtual {v0}, Lvl7;->J()I

    move-result p0

    return p0

    :cond_18
    iget v1, p0, Lwv;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lwv;->c:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v0

    iput-short v0, p0, Lwv;->d:S

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2d
    iget-short p0, p0, Lwv;->d:S

    and-int/lit8 p0, p0, 0xf

    return p0
.end method
