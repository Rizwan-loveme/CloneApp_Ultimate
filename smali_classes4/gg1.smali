.class public final Lgg1;
.super Lfg1;


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z


# virtual methods
.method public final a()Ljava/io/File;
    .registers 6

    iget-boolean v0, p0, Lgg1;->e:Z

    iget-object v1, p0, Lkg1;->a:Ljava/io/File;

    const/4 v2, 0x1

    if-nez v0, :cond_15

    iget-object v0, p0, Lgg1;->c:[Ljava/io/File;

    if-nez v0, :cond_15

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lgg1;->c:[Ljava/io/File;

    if-nez v0, :cond_15

    iput-boolean v2, p0, Lgg1;->e:Z

    :cond_15
    iget-object v0, p0, Lgg1;->c:[Ljava/io/File;

    if-eqz v0, :cond_2a

    iget v3, p0, Lgg1;->d:I

    array-length v4, v0

    if-ge v3, v4, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lgg1;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lgg1;->d:I

    aget-object p0, v0, v1

    return-object p0

    :cond_2a
    iget-boolean v0, p0, Lgg1;->b:Z

    if-nez v0, :cond_31

    iput-boolean v2, p0, Lgg1;->b:Z

    return-object v1

    :cond_31
    const/4 p0, 0x0

    return-object p0
.end method
