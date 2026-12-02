.class public final Ln9;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ln9;

.field public static final d:Ll9;


# instance fields
.field public final a:I

.field public final b:[Ll9;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ln9;

    const/4 v1, 0x0

    new-array v2, v1, [Ll9;

    invoke-direct {v0, v2}, Ln9;-><init>([Ll9;)V

    sput-object v0, Ln9;->c:Ln9;

    new-instance v3, Ll9;

    new-array v5, v1, [I

    new-array v6, v1, [Lmz2;

    new-array v7, v1, [J

    new-array v8, v1, [Ljava/lang/String;

    new-array v9, v1, [Lm9;

    const/4 v4, -0x1

    invoke-direct/range {v3 .. v9}, Ll9;-><init>(I[I[Lmz2;[J[Ljava/lang/String;[Lm9;)V

    iget-object v0, v3, Ll9;->d:[I

    array-length v2, v0

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6, v2, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, v3, Ll9;->e:[J

    array-length v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v8, v1, v2, v9, v10}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, v3, Ll9;->c:[Lmz2;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [Lmz2;

    iget-object v0, v3, Ll9;->f:[Ljava/lang/String;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, [Ljava/lang/String;

    iget-object v0, v3, Ll9;->g:[Lm9;

    array-length v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, [Lm9;

    new-instance v4, Ll9;

    invoke-direct/range {v4 .. v10}, Ll9;-><init>(I[I[Lmz2;[J[Ljava/lang/String;[Lm9;)V

    sput-object v4, Ln9;->d:Ll9;

    const/4 v0, 0x1

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>([Ll9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, Ln9;->a:I

    iput-object p1, p0, Ln9;->b:[Ll9;

    return-void
.end method


# virtual methods
.method public final a(I)Ll9;
    .registers 2

    if-gez p1, :cond_5

    sget-object p0, Ln9;->d:Ll9;

    return-object p0

    :cond_5
    iget-object p0, p0, Ln9;->b:[Ll9;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    if-eqz p1, :cond_22

    const-class v0, Ln9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_22

    :cond_e
    check-cast p1, Ln9;

    iget v0, p0, Ln9;->a:I

    iget v1, p1, Ln9;->a:I

    if-ne v0, v1, :cond_22

    iget-object p0, p0, Ln9;->b:[Ll9;

    iget-object p1, p1, Ln9;->b:[Ll9;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    :goto_20
    const/4 p0, 0x1

    return p0

    :cond_22
    :goto_22
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ln9;->a:I

    mul-int/lit16 v0, v0, 0x745f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, Ln9;->b:[Ll9;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])"

    return-object p0
.end method
