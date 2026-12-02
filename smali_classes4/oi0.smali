.class public final Loi0;
.super Lbu;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lfq4;Z)V
    .registers 3

    invoke-direct {p0, p1}, Lbu;-><init>(Lfq4;)V

    iput-boolean p2, p0, Loi0;->c:Z

    return-void
.end method


# virtual methods
.method public final e(B)V
    .registers 3

    iget-boolean v0, p0, Loi0;->c:Z

    if-eqz v0, :cond_e

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbu;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    invoke-virtual {p0, p1}, Lfq4;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final g(I)V
    .registers 8

    iget-boolean v0, p0, Loi0;->c:Z

    const-wide v1, 0xffffffffL

    const/16 v3, 0xa

    if-eqz v0, :cond_16

    int-to-long v4, p1

    and-long v0, v4, v1

    invoke-static {v0, v1, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbu;->j(Ljava/lang/String;)V

    return-void

    :cond_16
    int-to-long v4, p1

    and-long v0, v4, v1

    invoke-static {v0, v1, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    invoke-virtual {p0, p1}, Lfq4;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final h(J)V
    .registers 15

    iget-boolean v0, p0, Loi0;->c:Z

    const/16 v1, 0x3f

    const-wide/16 v2, 0xa

    const-wide/16 v4, 0x5

    const/16 v6, 0x40

    const-string v7, "0"

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xa

    if-eqz v0, :cond_4a

    cmp-long v0, p1, v8

    if-nez v0, :cond_18

    goto :goto_46

    :cond_18
    if-lez v0, :cond_1f

    invoke-static {p1, p2, v11}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v7

    goto :goto_46

    :cond_1f
    new-array v0, v6, [C

    ushr-long v6, p1, v10

    div-long/2addr v6, v4

    mul-long v4, v6, v2

    sub-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1, v11}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v0, v1

    :goto_2e
    cmp-long p1, v6, v8

    if-lez p1, :cond_3f

    add-int/lit8 v1, v1, -0x1

    rem-long p1, v6, v2

    long-to-int p1, p1

    invoke-static {p1, v11}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v0, v1

    div-long/2addr v6, v2

    goto :goto_2e

    :cond_3f
    new-instance v7, Ljava/lang/String;

    rsub-int/lit8 p1, v1, 0x40

    invoke-direct {v7, v0, v1, p1}, Ljava/lang/String;-><init>([CII)V

    :goto_46
    invoke-virtual {p0, v7}, Lbu;->j(Ljava/lang/String;)V

    return-void

    :cond_4a
    cmp-long v0, p1, v8

    if-nez v0, :cond_4f

    goto :goto_7d

    :cond_4f
    if-lez v0, :cond_56

    invoke-static {p1, p2, v11}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v7

    goto :goto_7d

    :cond_56
    new-array v0, v6, [C

    ushr-long v6, p1, v10

    div-long/2addr v6, v4

    mul-long v4, v6, v2

    sub-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1, v11}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v0, v1

    :goto_65
    cmp-long p1, v6, v8

    if-lez p1, :cond_76

    add-int/lit8 v1, v1, -0x1

    rem-long p1, v6, v2

    long-to-int p1, p1

    invoke-static {p1, v11}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v0, v1

    div-long/2addr v6, v2

    goto :goto_65

    :cond_76
    new-instance v7, Ljava/lang/String;

    rsub-int/lit8 p1, v1, 0x40

    invoke-direct {v7, v0, v1, p1}, Ljava/lang/String;-><init>([CII)V

    :goto_7d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    invoke-virtual {p0, v7}, Lfq4;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final i(S)V
    .registers 4

    iget-boolean v0, p0, Loi0;->c:Z

    const v1, 0xffff

    if-eqz v0, :cond_10

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbu;->j(Ljava/lang/String;)V

    return-void

    :cond_10
    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    invoke-virtual {p0, p1}, Lfq4;->u(Ljava/lang/String;)V

    return-void
.end method
