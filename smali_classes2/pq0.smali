.class public final Lpq0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Lxh5;)V
    .registers 10

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lpq0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz p1, :cond_ad

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_ad

    iget-object v1, p0, Lpq0;->c:Ljava/lang/Object;

    check-cast v1, Lvh5;

    const/16 v2, 0x9

    if-eqz v1, :cond_19

    goto :goto_4a

    :cond_19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_29

    new-instance v1, Lvh5;

    invoke-direct {v1}, Lvh5;-><init>()V

    iput-object v1, p0, Lpq0;->c:Ljava/lang/Object;

    iput-object v0, v1, Lvh5;->h:Ljava/io/File;

    goto :goto_4a

    :cond_29
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_a7

    :try_start_2f
    invoke-virtual {p0}, Lpq0;->d()Ljava/io/RandomAccessFile;

    move-result-object v1
    :try_end_33
    .catch Lrh5; {:try_start_2f .. :try_end_33} :catch_a5
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_33} :catch_9e

    :try_start_33
    new-instance v3, Lx29;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lx29;-><init>(B)V

    new-instance v4, Ly74;

    invoke-direct {v4, v2}, Ly74;-><init>(B)V

    invoke-virtual {v3, v1, v4}, Lx29;->y(Ljava/io/RandomAccessFile;Ly74;)Lvh5;

    move-result-object v3

    iput-object v3, p0, Lpq0;->c:Ljava/lang/Object;

    iput-object v0, v3, Lvh5;->h:Ljava/io/File;
    :try_end_47
    .catchall {:try_start_33 .. :try_end_47} :catchall_94

    :try_start_47
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4a
    .catch Lrh5; {:try_start_47 .. :try_end_4a} :catch_a5
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_9e

    :goto_4a
    iget-object v1, p0, Lpq0;->c:Ljava/lang/Object;

    check-cast v1, Lvh5;

    if-eqz v1, :cond_8e

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, p0, Lpq0;->c:Ljava/lang/Object;

    check-cast v0, Lvh5;

    iget-boolean v0, v0, Lvh5;->f:Z

    if-nez v0, :cond_5f

    goto :goto_65

    :cond_5f
    const-string p0, "Zip file already exists. Zip file format does not allow updating split/spanned files"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_65
    :goto_65
    new-instance v0, Lea;

    iget-object v1, p0, Lpq0;->c:Ljava/lang/Object;

    check-cast v1, Lvh5;

    iget-object v3, p0, Lpq0;->e:Ljava/lang/Object;

    check-cast v3, [C

    iget-object v4, p0, Lpq0;->f:Ljava/lang/Object;

    check-cast v4, Lei2;

    new-instance v5, Ltx1;

    iget-object p0, p0, Lpq0;->d:Ljava/lang/Object;

    check-cast p0, Lrv;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Ltx1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v3, v4, v5}, Lea;-><init>(Lvh5;[CLei2;Ltx1;)V

    new-instance p0, Lda;

    new-instance v1, Ly74;

    invoke-direct {v1, v2}, Ly74;-><init>(B)V

    invoke-direct {p0, p1, p2, v1}, Lda;-><init>(Ljava/util/List;Lxh5;Ly74;)V

    invoke-virtual {v0, p0}, Lus8;->G0(Lus8;)V

    return-void

    :cond_8e
    const-string p0, "internal error: zip model is null"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :catchall_94
    move-exception p0

    :try_start_95
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_99

    goto :goto_9d

    :catchall_99
    move-exception p1

    :try_start_9a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9d
    throw p0
    :try_end_9e
    .catch Lrh5; {:try_start_9a .. :try_end_9e} :catch_a5
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9e} :catch_9e

    :catch_9e
    move-exception p0

    new-instance p1, Lrh5;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_a5
    move-exception p0

    throw p0

    :cond_a7
    const-string p0, "no read access for the input zip file"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void

    :cond_ad
    const-string p0, "input file List is null or empty"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .registers 4

    iget-byte v0, p0, Lpq0;->a:B

    packed-switch v0, :pswitch_data_2e

    iget-object p0, p0, Lpq0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_e

    :cond_1c
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_20
    iget-object p0, p0, Lpq0;->d:Ljava/lang/Object;

    check-cast p0, Luq3;

    invoke-interface {p0}, Luq3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc34;

    invoke-virtual {p0}, Lc34;->close()V

    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method

.method public d()Ljava/io/RandomAccessFile;
    .registers 5

    iget-object p0, p0, Lpq0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".zip.001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Lng1;

    invoke-direct {v2, v0}, Lng1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_35

    new-array v0, v3, [Ljava/io/File;

    goto :goto_38

    :cond_35
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :goto_38
    new-instance v1, Ljb3;

    invoke-direct {v1, p0, v0}, Ljb3;-><init>(Ljava/io/File;[Ljava/io/File;)V

    iget-object p0, v1, Ljb3;->b:[Ljava/io/File;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v1, p0}, Ljb3;->a(I)V

    return-object v1

    :cond_46
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lpq0;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lpq0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
