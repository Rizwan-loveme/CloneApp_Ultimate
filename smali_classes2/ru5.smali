.class public final Lru5;
.super Ljava/lang/Object;

# interfaces
.implements Ltu5;


# instance fields
.field public final a:Lgq4;

.field public final b:Lgq4;

.field public final c:J


# direct methods
.method public constructor <init>([J[JJ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Luv3;->a0(Z)V

    const/16 v0, 0xd

    if-lez v1, :cond_5b

    aget-wide v4, p2, v2

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_5b

    add-int/2addr v1, v3

    new-instance v2, Lgq4;

    invoke-direct {v2, v0, v1}, Lgq4;-><init>(BI)V

    iput-object v2, p0, Lru5;->a:Lgq4;

    new-instance v3, Lgq4;

    invoke-direct {v3, v0, v1}, Lgq4;-><init>(BI)V

    iput-object v3, p0, Lru5;->b:Lgq4;

    iget v0, v2, Lgq4;->a:I

    iget-object v1, v2, Lgq4;->b:Ljava/lang/Object;

    check-cast v1, [J

    array-length v4, v1

    if-ne v0, v4, :cond_3a

    add-int/2addr v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v2, Lgq4;->b:Ljava/lang/Object;

    :cond_3a
    iget v0, v2, Lgq4;->a:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v2, Lgq4;->a:I

    aput-wide v6, v1, v0

    iget v0, v3, Lgq4;->a:I

    iget-object v1, v3, Lgq4;->b:Ljava/lang/Object;

    check-cast v1, [J

    array-length v4, v1

    if-ne v0, v4, :cond_52

    add-int/2addr v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v3, Lgq4;->b:Ljava/lang/Object;

    :cond_52
    iget v0, v3, Lgq4;->a:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, Lgq4;->a:I

    aput-wide v6, v1, v0

    goto :goto_69

    :cond_5b
    new-instance v2, Lgq4;

    invoke-direct {v2, v0, v1}, Lgq4;-><init>(BI)V

    iput-object v2, p0, Lru5;->a:Lgq4;

    new-instance v3, Lgq4;

    invoke-direct {v3, v0, v1}, Lgq4;-><init>(BI)V

    iput-object v3, p0, Lru5;->b:Lgq4;

    :goto_69
    invoke-virtual {v2, p1}, Lgq4;->q([J)V

    invoke-virtual {v3, p2}, Lgq4;->q([J)V

    iput-wide p3, p0, Lru5;->c:J

    return-void
.end method


# virtual methods
.method public final c(J)Lsu5;
    .registers 11

    iget-object v0, p0, Lru5;->b:Lgq4;

    iget v1, v0, Lgq4;->a:I

    if-nez v1, :cond_e

    new-instance p0, Lsu5;

    sget-object p1, Luu5;->c:Luu5;

    invoke-direct {p0, p1, p1}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p0

    :cond_e
    sget-object v2, Lur7;->a:Ljava/lang/String;

    const/4 v2, -0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-gt v4, v1, :cond_28

    add-int v5, v4, v1

    ushr-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Lgq4;->r(I)J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-gez v6, :cond_25

    add-int/lit8 v4, v5, 0x1

    goto :goto_14

    :cond_25
    add-int/lit8 v1, v5, -0x1

    goto :goto_14

    :cond_28
    add-int/lit8 v4, v1, 0x1

    iget v5, v0, Lgq4;->a:I

    if-ge v4, v5, :cond_38

    invoke-virtual {v0, v4}, Lgq4;->r(I)J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_38

    move v3, v4

    goto :goto_3c

    :cond_38
    if-ne v1, v2, :cond_3b

    goto :goto_3c

    :cond_3b
    move v3, v1

    :goto_3c
    new-instance v1, Luu5;

    invoke-virtual {v0, v3}, Lgq4;->r(I)J

    move-result-wide v4

    iget-object p0, p0, Lru5;->a:Lgq4;

    invoke-virtual {p0, v3}, Lgq4;->r(I)J

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, Luu5;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-eqz p1, :cond_6a

    iget p1, v0, Lgq4;->a:I

    add-int/2addr p1, v2

    if-ne v3, p1, :cond_55

    goto :goto_6a

    :cond_55
    add-int/lit8 v3, v3, 0x1

    new-instance p1, Luu5;

    invoke-virtual {v0, v3}, Lgq4;->r(I)J

    move-result-wide v4

    invoke-virtual {p0, v3}, Lgq4;->r(I)J

    move-result-wide v2

    invoke-direct {p1, v4, v5, v2, v3}, Luu5;-><init>(JJ)V

    new-instance p0, Lsu5;

    invoke-direct {p0, v1, p1}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p0

    :cond_6a
    :goto_6a
    new-instance p0, Lsu5;

    invoke-direct {p0, v1, v1}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lru5;->c:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    iget-object p0, p0, Lru5;->b:Lgq4;

    iget p0, p0, Lgq4;->a:I

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
