.class public final Lqo6;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lqo6;

.field public static final c:Lrq5;


# instance fields
.field public final a:[Lrq5;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lqo6;

    const/4 v1, 0x0

    new-array v2, v1, [Lrq5;

    invoke-direct {v0, v2}, Lqo6;-><init>([Lrq5;)V

    sput-object v0, Lqo6;->b:Lqo6;

    new-instance v3, Lrq5;

    new-array v5, v1, [I

    new-array v6, v1, [Lrw5;

    new-array v7, v1, [J

    new-array v8, v1, [Ljava/lang/String;

    new-array v9, v1, [Lg66;

    const/4 v4, -0x1

    invoke-direct/range {v3 .. v9}, Lrq5;-><init>(I[I[Lrw5;[J[Ljava/lang/String;[Lg66;)V

    iget-object v0, v3, Lrq5;->d:[I

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v7, v2, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, v3, Lrq5;->e:[J

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v2, v4, v5, v6}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, v3, Lrq5;->c:[Lrw5;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Lrw5;

    iget-object v0, v3, Lrq5;->f:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, [Ljava/lang/String;

    iget-object v0, v3, Lrq5;->g:[Lg66;

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Lg66;

    new-instance v5, Lrq5;

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v11}, Lrq5;-><init>(I[I[Lrw5;[J[Ljava/lang/String;[Lg66;)V

    sput-object v5, Lqo6;->c:Lrq5;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/4 v0, 0x1

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Lrq5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo6;->a:[Lrq5;

    return-void
.end method


# virtual methods
.method public final a(I)Lrq5;
    .registers 2

    if-gez p1, :cond_5

    sget-object p0, Lqo6;->c:Lrq5;

    return-object p0

    :cond_5
    iget-object p0, p0, Lqo6;->a:[Lrq5;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1a

    :cond_3
    if-eqz p1, :cond_1c

    const-class v0, Lqo6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_1c

    :cond_e
    check-cast p1, Lqo6;

    iget-object p0, p0, Lqo6;->a:[Lrq5;

    iget-object p1, p1, Lqo6;->a:[Lrq5;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lqo6;->a:[Lrq5;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])"

    return-object p0
.end method
