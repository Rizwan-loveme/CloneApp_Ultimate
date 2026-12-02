.class public abstract Lu49;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lc59;

.field public b:Lc59;


# direct methods
.method public constructor <init>(Lc59;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu49;->a:Lc59;

    invoke-virtual {p1}, Lc59;->d()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc59;

    iput-object p1, p0, Lu49;->b:Lc59;

    return-void

    :cond_15
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(ILjava/util/List;)V
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Element at index "

    const-string v3, " is null."

    invoke-static {v2, v1, v0, v3}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_20
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p0, :cond_28

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_20

    :cond_28
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/Iterable;Ljava/util/List;)V
    .registers 10

    sget-object v0, Lw59;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lh69;

    const/4 v1, 0x0

    if-eqz v0, :cond_6f

    check-cast p0, Lh69;

    invoke-interface {p0}, Lh69;->zza()Ljava/util/List;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lh69;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fa

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_53

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Element at index "

    const-string v3, " is null."

    invoke-static {v2, v1, p0, v3}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_47
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_4f

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_47

    :cond_4f
    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void

    :cond_53
    instance-of v3, v2, Li39;

    if-eqz v3, :cond_5b

    invoke-interface {v0}, Lh69;->zzb()V

    goto :goto_1b

    :cond_5b
    instance-of v3, v2, [B

    if-eqz v3, :cond_69

    check-cast v2, [B

    array-length v3, v2

    invoke-static {v1, v3, v2}, Li39;->h(II[B)Li39;

    invoke-interface {v0}, Lh69;->zzb()V

    goto :goto_1b

    :cond_69
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_6f
    instance-of v0, p0, Lu79;

    if-nez v0, :cond_fb

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_bd

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v2, p1, Ljava/util/ArrayList;

    if-eqz v2, :cond_8e

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_bd

    :cond_8e
    instance-of v2, p1, Ly79;

    if-eqz v2, :cond_bd

    move-object v2, p1

    check-cast v2, Ly79;

    iget v3, v2, Ly79;->c:I

    add-int/2addr v3, v0

    iget-object v0, v2, Ly79;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-gt v3, v0, :cond_9e

    goto :goto_bd

    :cond_9e
    const/16 v4, 0xa

    if-eqz v0, :cond_b5

    :goto_a2
    if-ge v0, v3, :cond_ac

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-static {v0, v5, v6, v7, v4}, Lsk5;->l(IIIII)I

    move-result v0

    goto :goto_a2

    :cond_ac
    iget-object v3, v2, Ly79;->b:[Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Ly79;->b:[Ljava/lang/Object;

    goto :goto_bd

    :cond_b5
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v2, Ly79;->b:[Ljava/lang/Object;

    :cond_bd
    :goto_bd
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v2, p0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_e2

    instance-of v2, p0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_e2

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_d0
    if-ge v1, v2, :cond_fa

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_de

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d0

    :cond_de
    invoke-static {v0, p1}, Lu49;->b(ILjava/util/List;)V

    throw v3

    :cond_e2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fa

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f6

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e6

    :cond_f6
    invoke-static {v0, p1}, Lu49;->b(ILjava/util/List;)V

    throw v3

    :cond_fa
    return-void

    :cond_fb
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lu49;->f()Lu49;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lu49;->b:Lc59;

    invoke-virtual {v0}, Lc59;->d()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lu49;->a:Lc59;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc59;

    iget-object v1, p0, Lu49;->b:Lc59;

    sget-object v2, Lv79;->c:Lv79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lu49;->b:Lc59;

    :cond_22
    return-void
.end method

.method public final f()Lu49;
    .registers 5

    iget-object v0, p0, Lu49;->a:Lc59;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu49;

    iget-object v1, p0, Lu49;->b:Lc59;

    invoke-virtual {v1}, Lc59;->d()Z

    move-result v1

    iget-object v2, p0, Lu49;->b:Lc59;

    if-nez v1, :cond_14

    goto :goto_29

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv79;->c:Lv79;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v1

    invoke-interface {v1, v2}, Ld89;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lc59;->e()V

    iget-object v2, p0, Lu49;->b:Lc59;

    :goto_29
    iput-object v2, v0, Lu49;->b:Lc59;

    return-object v0
.end method

.method public final g()Lc59;
    .registers 4

    iget-object v0, p0, Lu49;->b:Lc59;

    invoke-virtual {v0}, Lc59;->d()Z

    move-result v0

    iget-object v1, p0, Lu49;->b:Lc59;

    if-nez v0, :cond_b

    goto :goto_20

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv79;->c:Lv79;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v0

    invoke-interface {v0, v1}, Ld89;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lc59;->e()V

    iget-object v1, p0, Lu49;->b:Lc59;

    :goto_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    if-ne v0, p0, :cond_31

    goto :goto_47

    :cond_31
    if-nez v0, :cond_35

    const/4 p0, 0x0

    goto :goto_47

    :cond_35
    sget-object p0, Lv79;->c:Lv79;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object p0

    invoke-interface {p0, v1}, Ld89;->a(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lc59;->m(I)Ljava/lang/Object;

    :goto_47
    if-eqz p0, :cond_4a

    return-object v1

    :cond_4a
    new-instance p0, Lrh0;

    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lc59;)V
    .registers 6

    iget-object v0, p0, Lu49;->a:Lc59;

    invoke-virtual {v0, p1}, Lc59;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, p0, Lu49;->b:Lc59;

    invoke-virtual {v1}, Lc59;->d()Z

    move-result v1

    if-nez v1, :cond_28

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc59;

    iget-object v1, p0, Lu49;->b:Lc59;

    sget-object v2, Lv79;->c:Lv79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lu49;->b:Lc59;

    :cond_28
    iget-object p0, p0, Lu49;->b:Lc59;

    sget-object v0, Lv79;->c:Lv79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    return-void
.end method

.method public final i([BILz39;)V
    .registers 12

    iget-object v0, p0, Lu49;->b:Lc59;

    invoke-virtual {v0}, Lc59;->d()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lu49;->a:Lc59;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc59;

    iget-object v1, p0, Lu49;->b:Lc59;

    sget-object v2, Lv79;->c:Lv79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ld89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lu49;->b:Lc59;

    :cond_22
    :try_start_22
    sget-object v0, Lv79;->c:Lv79;

    iget-object v1, p0, Lu49;->b:Lc59;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v2

    iget-object v3, p0, Lu49;->b:Lc59;

    new-instance v7, Lcg7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    invoke-interface/range {v2 .. v7}, Ld89;->d(Ljava/lang/Object;[BIILcg7;)V
    :try_end_3e
    .catch Lz59; {:try_start_22 .. :try_end_3e} :catch_4d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_22 .. :try_end_3e} :catch_47
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_3e} :catch_3f

    return-void

    :catch_3f
    move-exception v0

    move-object p0, v0

    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_47
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return-void

    :catch_4d
    move-exception v0

    move-object p0, v0

    throw p0
.end method
