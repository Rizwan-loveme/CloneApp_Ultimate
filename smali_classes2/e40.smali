.class public final Le40;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public g:Landroid/content/Intent;

.field public h:I


# virtual methods
.method public final a()Lgg9;
    .registers 9

    iget-object v0, p0, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_3e

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x0

    move-object v5, v2

    move v4, v3

    :goto_e
    if-ltz v1, :cond_23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyz;

    iget-boolean v7, v6, Lyz;->h:Z

    if-nez v7, :cond_20

    add-int/lit8 v4, v4, 0x1

    if-nez v5, :cond_20

    iget-object v5, v6, Lyz;->d:Landroid/content/ComponentName;

    :cond_20
    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_23
    if-lez v4, :cond_3e

    new-instance v0, Lgg9;

    iget-object p0, p0, Le40;->g:Landroid/content/Intent;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgg9;-><init>(B)V

    iput v3, v0, Lgg9;->b:I

    iput-object p0, v0, Lgg9;->c:Ljava/lang/Object;

    if-eqz p0, :cond_39

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    iput-object p0, v0, Lgg9;->d:Ljava/lang/Object;

    :cond_39
    iput-object v5, v0, Lgg9;->e:Ljava/lang/Object;

    iput v4, v0, Lgg9;->b:I

    return-object v0

    :cond_3e
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TaskRecord{userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Le40;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le40;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le40;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", affinity=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le40;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', callerTaskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le40;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", launchMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le40;->f:I

    if-eqz v1, :cond_52

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4f

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_49

    const-string v1, "Unknown"

    goto :goto_54

    :cond_49
    const-string v1, "SingleInstance"

    goto :goto_54

    :cond_4c
    const-string v1, "SingleTask"

    goto :goto_54

    :cond_4f
    const-string v1, "SingleTop"

    goto :goto_54

    :cond_52
    const-string v1, "Standard"

    :goto_54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskRoot=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le40;->g:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', activities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
