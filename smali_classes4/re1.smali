.class public final Lre1;
.super Lz0;


# instance fields
.field public t:I

.field public u:I

.field public v:[B

.field public w:J

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lz0;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Ltw;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_30

    const-class v2, Lre1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_30

    :cond_10
    invoke-super {p0, p1}, Lz0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Lre1;

    iget-object v2, p0, Lz0;->p:Lnh5;

    if-eqz v2, :cond_20

    iget-wide v2, v2, Lnh5;->e:J

    goto :goto_22

    :cond_20
    iget-wide v2, p0, Lre1;->w:J

    :goto_22
    iget-object p0, p1, Lz0;->p:Lnh5;

    if-eqz p0, :cond_29

    iget-wide p0, p0, Lnh5;->e:J

    goto :goto_2b

    :cond_29
    iget-wide p0, p1, Lre1;->w:J

    :goto_2b
    cmp-long p0, v2, p0

    if-nez p0, :cond_30

    return v0

    :cond_30
    :goto_30
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lz0;->l:Ljava/lang/String;

    iget-object v1, p0, Lz0;->p:Lnh5;

    if-eqz v1, :cond_9

    iget-wide v1, v1, Lnh5;->e:J

    goto :goto_b

    :cond_9
    iget-wide v1, p0, Lre1;->w:J

    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lz0;->l:Ljava/lang/String;

    return-object p0
.end method
