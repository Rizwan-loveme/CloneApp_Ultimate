.class public final Ln1;
.super Lwv2;


# instance fields
.field public final A:Ly74;

.field public final synthetic B:Lal2;

.field public final synthetic C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lal2;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1;->B:Lal2;

    iput-object p2, p0, Ln1;->C:Ljava/lang/String;

    iget-object p1, p1, Lal2;->b:Llj2;

    iget-object p1, p1, Llj2;->b:Ly74;

    iput-object p1, p0, Ln1;->A:Ly74;

    return-void
.end method


# virtual methods
.method public final D(I)V
    .registers 6

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 p1, 0xa

    invoke-static {v0, v1, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public final N0(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmk2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmk2;-><init>(Ljava/io/Serializable;Z)V

    iget-object p1, p0, Ln1;->B:Lal2;

    iget-object p0, p0, Ln1;->C:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lal2;->M(Lck2;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Ly74;
    .registers 1

    iget-object p0, p0, Ln1;->A:Ly74;

    return-object p0
.end method

.method public final h(B)V
    .registers 2

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public final r(J)V
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_9

    const-string p1, "0"

    goto :goto_42

    :cond_9
    const/16 v3, 0xa

    if-lez v2, :cond_12

    invoke-static {p1, p2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    :cond_12
    const/16 v2, 0x40

    new-array v2, v2, [C

    const/4 v4, 0x1

    ushr-long v4, p1, v4

    const-wide/16 v6, 0x5

    div-long/2addr v4, v6

    const-wide/16 v6, 0xa

    mul-long v8, v4, v6

    sub-long/2addr p1, v8

    long-to-int p1, p1

    invoke-static {p1, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    const/16 p2, 0x3f

    aput-char p1, v2, p2

    :goto_2a
    cmp-long p1, v4, v0

    if-lez p1, :cond_3b

    add-int/lit8 p2, p2, -0x1

    rem-long v8, v4, v6

    long-to-int p1, v8

    invoke-static {p1, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v2, p2

    div-long/2addr v4, v6

    goto :goto_2a

    :cond_3b
    new-instance p1, Ljava/lang/String;

    rsub-int/lit8 v0, p2, 0x40

    invoke-direct {p1, v2, p2, v0}, Ljava/lang/String;-><init>([CII)V

    :goto_42
    invoke-virtual {p0, p1}, Ln1;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public final w(S)V
    .registers 3

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->N0(Ljava/lang/String;)V

    return-void
.end method
