.class public final Llc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljc0;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Ltm2;


# direct methods
.method public constructor <init>(JJZLtm2;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_17

    cmp-long v0, p3, v0

    if-eqz v0, :cond_17

    cmp-long v0, p1, p3

    if-gtz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    invoke-static {v0}, Ljo5;->k(Z)V

    iput-wide p1, p0, Llc0;->a:J

    iput-wide p3, p0, Llc0;->b:J

    iput-boolean p5, p0, Llc0;->c:Z

    iput-object p6, p0, Llc0;->d:Ltm2;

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

    const-class v2, Llc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_33

    :cond_10
    check-cast p1, Llc0;

    iget-wide v2, p0, Llc0;->a:J

    iget-wide v4, p1, Llc0;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_33

    iget-wide v2, p0, Llc0;->b:J

    iget-wide v4, p1, Llc0;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_33

    iget-boolean v2, p0, Llc0;->c:Z

    iget-boolean v3, p1, Llc0;->c:Z

    if-ne v2, v3, :cond_33

    iget-object p0, p0, Llc0;->d:Ltm2;

    iget-object p1, p1, Llc0;->d:Ltm2;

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

    iget-wide v0, p0, Llc0;->a:J

    invoke-static {v0, v1}, Lql;->m(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Llc0;->b:J

    invoke-static {v1, v2}, Lql;->m(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Llc0;->c:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Llc0;->d:Ltm2;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ltm2;->hashCode()I

    move-result p0

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Chapter: startTimeMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Llc0;->a:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_15

    const-string v1, "UNSET"

    goto :goto_19

    :cond_15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llc0;->b:J

    cmp-long v3, v1, v3

    const-string v4, ""

    if-nez v3, :cond_26

    move-object v1, v4

    goto :goto_34

    :cond_26
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, ", endTimeMs="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llc0;->c:Z

    if-eqz v1, :cond_3e

    const-string v1, ", hidden"

    goto :goto_3f

    :cond_3e
    move-object v1, v4

    :goto_3f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llc0;->d:Ltm2;

    if-nez p0, :cond_47

    goto :goto_55

    :cond_47
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", title="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
