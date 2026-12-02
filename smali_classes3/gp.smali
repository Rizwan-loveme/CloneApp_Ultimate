.class public final Lgp;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:B


# virtual methods
.method public final a()Lhp;
    .registers 10

    iget-byte v0, p0, Lgp;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_26

    iget-object v0, p0, Lgp;->a:Ljava/lang/String;

    if-eqz v0, :cond_26

    iget-object v0, p0, Lgp;->b:Ljava/lang/String;

    if-eqz v0, :cond_26

    iget-object v0, p0, Lgp;->c:Ljava/lang/String;

    if-eqz v0, :cond_26

    iget-object v0, p0, Lgp;->d:Ljava/lang/String;

    if-nez v0, :cond_16

    goto :goto_26

    :cond_16
    new-instance v2, Lhp;

    iget-object v3, p0, Lgp;->a:Ljava/lang/String;

    iget-object v4, p0, Lgp;->b:Ljava/lang/String;

    iget-object v5, p0, Lgp;->c:Ljava/lang/String;

    iget-object v6, p0, Lgp;->d:Ljava/lang/String;

    iget-wide v7, p0, Lgp;->e:J

    invoke-direct/range {v2 .. v8}, Lhp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_26
    :goto_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lgp;->a:Ljava/lang/String;

    if-nez v2, :cond_34

    const-string v2, " rolloutId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    iget-object v2, p0, Lgp;->b:Ljava/lang/String;

    if-nez v2, :cond_3d

    const-string v2, " variantId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3d
    iget-object v2, p0, Lgp;->c:Ljava/lang/String;

    if-nez v2, :cond_46

    const-string v2, " parameterKey"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    iget-object v2, p0, Lgp;->d:Ljava/lang/String;

    if-nez v2, :cond_4f

    const-string v2, " parameterValue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    iget-byte p0, p0, Lgp;->f:B

    and-int/2addr p0, v1

    if-nez p0, :cond_59

    const-string p0, " templateVersion"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Lh61;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
