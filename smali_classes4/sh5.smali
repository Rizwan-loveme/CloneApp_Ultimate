.class public final Lsh5;
.super Lmf1;


# static fields
.field public static final e:Lki3;


# instance fields
.field public final b:Lki3;

.field public final c:Lmf1;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lki3;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx60;->q(Ljava/lang/String;Z)Lki3;

    move-result-object v0

    sput-object v0, Lsh5;->e:Lki3;

    return-void
.end method

.method public constructor <init>(Lki3;Lmf1;Ljava/util/LinkedHashMap;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh5;->b:Lki3;

    iput-object p2, p0, Lsh5;->c:Lmf1;

    iput-object p3, p0, Lsh5;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lki3;Lki3;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lki3;)V
    .registers 2

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lki3;)V
    .registers 2

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip file systems are read-only"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lki3;)Lx50;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsh5;->e:Lki3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lf;->a(Lki3;Lki3;Z)Lki3;

    move-result-object p1

    iget-object v0, p0, Lsh5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lph5;

    const/4 v1, 0x0

    if-nez p1, :cond_19

    return-object v1

    :cond_19
    iget-wide v2, p1, Lph5;->g:J

    new-instance v4, Lx50;

    iget-boolean v6, p1, Lph5;->b:Z

    xor-int/lit8 v5, v6, 0x1

    if-eqz v6, :cond_25

    move-object v7, v1

    goto :goto_2c

    :cond_25
    iget-wide v7, p1, Lph5;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v7, v0

    :goto_2c
    iget-object v9, p1, Lph5;->f:Ljava/lang/Long;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lx50;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const-wide/16 v5, -0x1

    cmp-long p1, v2, v5

    if-nez p1, :cond_3a

    return-object v4

    :cond_3a
    iget-object p1, p0, Lsh5;->c:Lmf1;

    iget-object p0, p0, Lsh5;->b:Lki3;

    invoke-virtual {p1, p0}, Lmf1;->f(Lki3;)Lml2;

    move-result-object p0

    :try_start_42
    invoke-virtual {p0, v2, v3}, Lml2;->h(J)Lqe1;

    move-result-object p1

    new-instance v2, Llt3;

    invoke-direct {v2, p1}, Llt3;-><init>(Ltd4;)V
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_71

    :try_start_4b
    invoke-static {v2, v4}, Lil5;->q(Llt3;Lx50;)Lx50;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_52
    .catchall {:try_start_4b .. :try_end_52} :catchall_59

    :try_start_52
    invoke-virtual {v2}, Llt3;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_57

    move-object v0, v1

    goto :goto_65

    :catchall_57
    move-exception v0

    goto :goto_65

    :catchall_59
    move-exception v0

    move-object p1, v0

    :try_start_5b
    invoke-virtual {v2}, Llt3;->close()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5f

    goto :goto_63

    :catchall_5f
    move-exception v0

    :try_start_60
    invoke-static {p1, v0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_63
    move-object v0, p1

    move-object p1, v1

    :goto_65
    if-nez v0, :cond_74

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6a
    .catchall {:try_start_60 .. :try_end_6a} :catchall_71

    :try_start_6a
    invoke-virtual {p0}, Lml2;->close()V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_6e

    goto :goto_83

    :catchall_6e
    move-exception v0

    move-object v1, v0

    goto :goto_83

    :catchall_71
    move-exception v0

    move-object p1, v0

    goto :goto_75

    :cond_74
    :try_start_74
    throw v0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_71

    :goto_75
    if-eqz p0, :cond_80

    :try_start_77
    invoke-virtual {p0}, Lml2;->close()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7b

    goto :goto_80

    :catchall_7b
    move-exception v0

    move-object p0, v0

    invoke-static {p1, p0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_80
    :goto_80
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_83
    if-nez v1, :cond_89

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_89
    throw v1
.end method

.method public final f(Lki3;)Lml2;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "not implemented yet!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lki3;)Lml2;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "zip entries are not writable"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lki3;)Ltd4;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsh5;->e:Lki3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lf;->a(Lki3;Lki3;Z)Lki3;

    move-result-object v0

    iget-object v2, p0, Lsh5;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph5;

    const/4 v2, 0x0

    if-eqz v0, :cond_72

    iget-wide v3, v0, Lph5;->d:J

    iget-object p1, p0, Lsh5;->c:Lmf1;

    iget-object p0, p0, Lsh5;->b:Lki3;

    invoke-virtual {p1, p0}, Lmf1;->f(Lki3;)Lml2;

    move-result-object p0

    :try_start_22
    iget-wide v5, v0, Lph5;->g:J

    invoke-virtual {p0, v5, v6}, Lml2;->h(J)Lqe1;

    move-result-object p1

    new-instance v5, Llt3;

    invoke-direct {v5, p1}, Llt3;-><init>(Ltd4;)V
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_34

    :try_start_2d
    invoke-virtual {p0}, Lml2;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_32

    move-object p0, v2

    goto :goto_41

    :catchall_32
    move-exception p0

    goto :goto_41

    :catchall_34
    move-exception p1

    if-eqz p0, :cond_3f

    :try_start_37
    invoke-virtual {p0}, Lml2;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_3f

    :catchall_3b
    move-exception p0

    invoke-static {p1, p0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3f
    :goto_3f
    move-object p0, p1

    move-object v5, v2

    :goto_41
    if-nez p0, :cond_71

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lil5;->q(Llt3;Lx50;)Lx50;

    iget p0, v0, Lph5;->e:I

    if-nez p0, :cond_53

    new-instance p0, Lji1;

    invoke-direct {p0, v5, v3, v4, v1}, Lji1;-><init>(Ltd4;JZ)V

    goto :goto_70

    :cond_53
    new-instance p0, Lde2;

    new-instance p1, Lji1;

    iget-wide v6, v0, Lph5;->c:J

    invoke-direct {p1, v5, v6, v7, v1}, Lji1;-><init>(Ltd4;JZ)V

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    new-instance v1, Llt3;

    invoke-direct {v1, p1}, Llt3;-><init>(Ltd4;)V

    invoke-direct {p0, v1, v0}, Lde2;-><init>(Llt3;Ljava/util/zip/Inflater;)V

    new-instance p1, Lji1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v3, v4, v0}, Lji1;-><init>(Ltd4;JZ)V

    move-object p0, p1

    :goto_70
    return-object p0

    :cond_71
    throw p0

    :cond_72
    const-string p0, "no such file: "

    invoke-static {p1, p0}, Lux4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
