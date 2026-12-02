.class public final Lwz3;
.super Lmf1;


# static fields
.field public static final e:Lki3;


# instance fields
.field public final b:Ljava/lang/ClassLoader;

.field public final c:Lmf1;

.field public final d:Lkm4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lki3;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx60;->q(Ljava/lang/String;Z)Lki3;

    move-result-object v0

    sput-object v0, Lwz3;->e:Lki3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .registers 3

    sget-object v0, Lmf1;->a:Lnl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz3;->b:Ljava/lang/ClassLoader;

    iput-object v0, p0, Lwz3;->c:Lmf1;

    new-instance p1, Lhf1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lhf1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lkm4;

    invoke-direct {v0, p1}, Lkm4;-><init>(Lto1;)V

    iput-object v0, p0, Lwz3;->d:Lkm4;

    return-void
.end method


# virtual methods
.method public final a(Lki3;Lki3;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is read-only"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lki3;)V
    .registers 3

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is read-only"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lki3;)Lx50;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lb01;->n(Lki3;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4a

    :cond_a
    sget-object v0, Lwz3;->e:Lki3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lf;->a(Lki3;Lki3;Z)Lki3;

    move-result-object p1

    invoke-virtual {p1, v0}, Lki3;->d(Lki3;)Lki3;

    move-result-object p1

    iget-object p1, p1, Lki3;->a:Lpy;

    invoke-virtual {p1}, Lpy;->t()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lwz3;->d:Lkm4;

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch3;

    iget-object v1, v0, Lch3;->a:Ljava/lang/Object;

    check-cast v1, Lmf1;

    iget-object v0, v0, Lch3;->b:Ljava/lang/Object;

    check-cast v0, Lki3;

    invoke-virtual {v0, p1}, Lki3;->e(Ljava/lang/String;)Lki3;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmf1;->e(Lki3;)Lx50;

    move-result-object v0

    if-nez v0, :cond_49

    goto :goto_2a

    :cond_49
    return-object v0

    :cond_4a
    :goto_4a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lki3;)Lml2;
    .registers 7

    invoke-static {p1}, Lb01;->n(Lki3;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "file not found: "

    if-eqz v0, :cond_4a

    sget-object v0, Lwz3;->e:Lki3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v0, p1, v3}, Lf;->a(Lki3;Lki3;Z)Lki3;

    move-result-object v3

    invoke-virtual {v3, v0}, Lki3;->d(Lki3;)Lki3;

    move-result-object v0

    iget-object v0, v0, Lki3;->a:Lpy;

    invoke-virtual {v0}, Lpy;->t()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lwz3;->d:Lkm4;

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lch3;

    iget-object v4, v3, Lch3;->a:Ljava/lang/Object;

    check-cast v4, Lmf1;

    iget-object v3, v3, Lch3;->b:Ljava/lang/Object;

    check-cast v3, Lki3;

    :try_start_3d
    invoke-virtual {v3, v0}, Lki3;->e(Ljava/lang/String;)Lki3;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmf1;->f(Lki3;)Lml2;

    move-result-object p0
    :try_end_45
    .catch Ljava/io/FileNotFoundException; {:try_start_3d .. :try_end_45} :catch_29

    return-object p0

    :cond_46
    invoke-static {p1, v2}, Lux4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4a
    invoke-static {p1, v2}, Lux4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g(Lki3;)Lml2;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "resources are not writable"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lki3;)Ltd4;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lb01;->n(Lki3;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "file not found: "

    if-eqz v0, :cond_3a

    sget-object v0, Lwz3;->e:Lki3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, Lf;->a(Lki3;Lki3;Z)Lki3;

    move-result-object v3

    invoke-virtual {v3, v0}, Lki3;->d(Lki3;)Lki3;

    move-result-object v0

    iget-object v0, v0, Lki3;->a:Lpy;

    invoke-virtual {v0}, Lpy;->t()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lwz3;->b:Ljava/lang/ClassLoader;

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_36

    sget-object p1, Lwc3;->a:Ljava/util/logging/Logger;

    new-instance p1, Lhk;

    new-instance v0, Llr4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :cond_36
    invoke-static {p1, v2}, Lux4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3a
    invoke-static {p1, v2}, Lux4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
