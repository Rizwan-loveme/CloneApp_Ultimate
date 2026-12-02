.class public abstract Lps3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Los3;

.field public static final b:Ll2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Los3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lps3;->a:Los3;

    sget-object v0, Lsh2;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_14

    goto :goto_1a

    :cond_14
    new-instance v0, Lcd1;

    invoke-direct {v0}, Lcd1;-><init>()V

    goto :goto_1f

    :cond_1a
    :goto_1a
    new-instance v0, Lwj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1f
    sput-object v0, Lps3;->b:Ll2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 2

    sget-object p0, Lps3;->b:Ll2;

    invoke-virtual {p0, p1}, Ll2;->a(I)I

    move-result p0

    return p0
.end method

.method public d()I
    .registers 1

    sget-object p0, Lps3;->b:Ll2;

    invoke-virtual {p0}, Ll2;->d()I

    move-result p0

    return p0
.end method

.method public f()J
    .registers 3

    sget-object p0, Lps3;->b:Ll2;

    invoke-virtual {p0}, Ll2;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public g(JJ)J
    .registers 14

    cmp-long v0, p3, p1

    if-lez v0, :cond_6a

    sub-long v0, p3, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_5d

    neg-long p3, v0

    and-long/2addr p3, v0

    cmp-long p3, p3, v0

    const/4 v4, 0x1

    if-nez p3, :cond_49

    long-to-int p3, v0

    const/16 p4, 0x20

    ushr-long/2addr v0, p4

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    if-eqz p3, :cond_2c

    invoke-static {p3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1f

    invoke-virtual {p0, p3}, Lps3;->a(I)I

    move-result p0

    :goto_29
    int-to-long p3, p0

    and-long/2addr p3, v1

    goto :goto_5b

    :cond_2c
    if-ne v0, v4, :cond_33

    invoke-virtual {p0}, Lps3;->d()I

    move-result p0

    goto :goto_29

    :cond_33
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1f

    invoke-virtual {p0, p3}, Lps3;->a(I)I

    move-result p3

    int-to-long v3, p3

    shl-long p3, v3, p4

    invoke-virtual {p0}, Lps3;->d()I

    move-result p0

    int-to-long v3, p0

    and-long v0, v3, v1

    add-long/2addr p3, v0

    goto :goto_5b

    :cond_49
    invoke-virtual {p0}, Lps3;->f()J

    move-result-wide p3

    ushr-long/2addr p3, v4

    rem-long v5, p3, v0

    sub-long/2addr p3, v5

    const-wide/16 v7, 0x1

    sub-long v7, v0, v7

    add-long/2addr v7, p3

    cmp-long p3, v7, v2

    if-ltz p3, :cond_49

    move-wide p3, v5

    :goto_5b
    add-long/2addr p1, p3

    return-wide p1

    :cond_5d
    invoke-virtual {p0}, Lps3;->f()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_5d

    cmp-long v2, v0, p3

    if-gez v2, :cond_5d

    return-wide v0

    :cond_6a
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Random range is empty: ["

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
