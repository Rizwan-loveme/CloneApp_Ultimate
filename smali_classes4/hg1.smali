.class public final Lhg1;
.super Lkg1;


# instance fields
.field public b:Z


# virtual methods
.method public final a()Ljava/io/File;
    .registers 2

    iget-boolean v0, p0, Lhg1;->b:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhg1;->b:Z

    iget-object p0, p0, Lkg1;->a:Ljava/io/File;

    return-object p0
.end method
