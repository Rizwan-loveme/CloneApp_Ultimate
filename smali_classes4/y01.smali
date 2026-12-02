.class public final Ly01;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:Lch1;

.field public h:I

.field public i:J

.field public final synthetic j:Lc11;


# direct methods
.method public constructor <init>(Lc11;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ly01;->j:Lc11;

    iput-object p2, p0, Ly01;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    new-array v0, p1, [J

    iput-object v0, p0, Ly01;->b:[J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly01;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly01;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x2e

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, p1, :cond_63

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly01;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Ly01;->j:Lc11;

    iget-object v4, v4, Lc11;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-string v2, ".tmp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly01;->d:Ljava/util/ArrayList;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Ly01;->j:Lc11;

    iget-object v4, v4, Lc11;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_63
    return-void
.end method


# virtual methods
.method public final a()La11;
    .registers 10

    sget-object v0, Lw35;->a:[B

    iget-boolean v0, p0, Ly01;->e:Z

    if-nez v0, :cond_7

    goto :goto_70

    :cond_7
    iget-object v0, p0, Ly01;->j:Lc11;

    iget-boolean v1, v0, Lc11;->k:Z

    if-nez v1, :cond_16

    iget-object v1, p0, Ly01;->g:Lch1;

    if-nez v1, :cond_70

    iget-boolean v1, p0, Ly01;->f:Z

    if-eqz v1, :cond_16

    goto :goto_70

    :cond_16
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ly01;->b:[J

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [J

    const/4 v1, 0x0

    move v2, v1

    :goto_26
    const/4 v3, 0x2

    if-ge v2, v3, :cond_4f

    :try_start_29
    iget-object v3, p0, Ly01;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwc3;->b(Ljava/io/File;)Lhk;

    move-result-object v3

    iget-boolean v4, v0, Lc11;->k:Z

    if-eqz v4, :cond_3d

    goto :goto_49

    :cond_3d
    iget v4, p0, Ly01;->h:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Ly01;->h:I

    new-instance v4, Lx01;

    invoke-direct {v4, v3, v0, p0}, Lx01;-><init>(Lhk;Lc11;Ly01;)V

    move-object v3, v4

    :goto_49
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_4f
    new-instance v2, La11;

    iget-object v3, p0, Ly01;->j:Lc11;

    iget-object v4, p0, Ly01;->a:Ljava/lang/String;

    iget-wide v5, p0, Ly01;->i:J

    invoke-direct/range {v2 .. v8}, La11;-><init>(Lc11;Ljava/lang/String;JLjava/util/ArrayList;[J)V
    :try_end_5a
    .catch Ljava/io/FileNotFoundException; {:try_start_29 .. :try_end_5a} :catch_5b

    return-object v2

    :catch_5b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5f
    if-ge v1, v2, :cond_6d

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ltd4;

    invoke-static {v3}, Lw35;->c(Ljava/io/Closeable;)V

    goto :goto_5f

    :cond_6d
    :try_start_6d
    invoke-virtual {v0, p0}, Lc11;->w(Ly01;)V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_70} :catch_70

    :catch_70
    :cond_70
    :goto_70
    const/4 p0, 0x0

    return-object p0
.end method
