.class public final Lp58;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/os/IBinder;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:I

.field public f:Ljava/lang/String;

.field public g:B


# virtual methods
.method public final a()Lq58;
    .registers 10

    iget-byte v0, p0, Lp58;->g:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_1b

    iget-object v3, p0, Lp58;->a:Landroid/os/IBinder;

    if-nez v3, :cond_b

    goto :goto_1b

    :cond_b
    new-instance v2, Lq58;

    iget-object v4, p0, Lp58;->b:Ljava/lang/String;

    iget v5, p0, Lp58;->c:I

    iget v6, p0, Lp58;->d:F

    iget v7, p0, Lp58;->e:I

    iget-object v8, p0, Lp58;->f:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lq58;-><init>(Landroid/os/IBinder;Ljava/lang/String;IFILjava/lang/String;)V

    return-object v2

    :cond_1b
    :goto_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lp58;->a:Landroid/os/IBinder;

    if-nez v1, :cond_29

    const-string v1, " windowToken"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    iget-byte v1, p0, Lp58;->g:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_34

    const-string v1, " layoutGravity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    iget-byte v1, p0, Lp58;->g:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3f

    const-string v1, " layoutVerticalMargin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    iget-byte v1, p0, Lp58;->g:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_4a

    const-string v1, " displayMode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    iget-byte v1, p0, Lp58;->g:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_55

    const-string v1, " triggerMode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_55
    iget-byte v1, p0, Lp58;->g:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_60

    const-string v1, " theme"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_60
    iget-byte p0, p0, Lp58;->g:B

    and-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_6b

    const-string p0, " windowWidthPx"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
