.class public final Lfw5;
.super Ljava/lang/Object;

# interfaces
.implements Lew5;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Leh9;


# direct methods
.method public constructor <init>(JJZLeh9;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    cmp-long v0, p3, v0

    if-eqz v0, :cond_17

    cmp-long v0, p1, p3

    if-gtz v0, :cond_16

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    :goto_17
    invoke-static {v3}, Luv3;->a0(Z)V

    iput-wide p1, p0, Lfw5;->a:J

    iput-wide p3, p0, Lfw5;->b:J

    iput-boolean p5, p0, Lfw5;->c:Z

    iput-object p6, p0, Lfw5;->d:Leh9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_33

    const-class v2, Lfw5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_33

    :cond_10
    check-cast p1, Lfw5;

    iget-wide v2, p0, Lfw5;->a:J

    iget-wide v4, p1, Lfw5;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_33

    iget-wide v2, p0, Lfw5;->b:J

    iget-wide v4, p1, Lfw5;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_33

    iget-boolean v2, p0, Lfw5;->c:Z

    iget-boolean v3, p1, Lfw5;->c:Z

    if-ne v2, v3, :cond_33

    iget-object p0, p0, Lfw5;->d:Leh9;

    iget-object p1, p1, Lfw5;->d:Leh9;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_33

    return v0

    :cond_33
    :goto_33
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, Lfw5;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lfw5;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lfw5;->d:Leh9;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Leh9;->hashCode()I

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lfw5;->c:Z

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lfw5;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    const-string v0, "UNSET"

    goto :goto_12

    :cond_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    iget-wide v4, p0, Lfw5;->b:J

    cmp-long v1, v4, v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v1, :cond_20

    move-object v1, v2

    goto :goto_35

    :cond_20
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xc

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ", endTimeMs="

    invoke-static {v4, v5, v1, v3}, Lsk5;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_35
    iget-object v3, p0, Lfw5;->d:Leh9;

    if-nez v3, :cond_3b

    move-object v3, v2

    goto :goto_45

    :cond_3b
    const-string v4, ", title="

    invoke-virtual {v3}, Leh9;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_45
    const/4 v4, 0x1

    iget-boolean p0, p0, Lfw5;->c:Z

    if-eq v4, p0, :cond_4b

    goto :goto_4d

    :cond_4b
    const-string v2, ", hidden"

    :goto_4d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr p0, v4

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Chapter: startTimeMs="

    invoke-static {v5, p0, v0, v1, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
