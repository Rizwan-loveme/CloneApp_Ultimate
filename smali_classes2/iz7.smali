.class public abstract Liz7;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Les2;

.field public final g:Lfz7;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/UUID;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Liz7;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Les2;->g:Les2;

    if-nez v0, :cond_e

    new-instance v0, Les2;

    invoke-direct {v0, p1}, Les2;-><init>(Landroid/content/Context;)V

    sput-object v0, Les2;->g:Les2;

    :cond_e
    iput-object v0, p0, Liz7;->f:Les2;

    invoke-static {p1}, Lfz7;->l(Landroid/content/Context;)Lfz7;

    move-result-object p1

    iput-object p1, p0, Liz7;->g:Lfz7;

    iput-object p2, p0, Liz7;->a:Ljava/lang/String;

    const-string p1, "_3p"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Liz7;->b:Ljava/lang/String;

    iput-object p3, p0, Liz7;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liz7;->d:Ljava/lang/String;

    iput-object p4, p0, Liz7;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JZ)Lzr2;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Liz7;->b:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, v0, Liz7;->f:Les2;

    if-eqz v1, :cond_3e

    :try_start_b
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_e} :catch_41

    sget-object v5, Liz7;->h:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    iget-object v5, v4, Les2;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Les2;->c:Ljava/lang/Object;

    check-cast v6, Landroid/content/SharedPreferences;

    const-string v7, "paid_3p_hash_key"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_3e

    if-eqz v6, :cond_3e

    move-object/from16 v7, p2

    invoke-virtual {v0, v1, v7, v6}, Liz7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    goto :goto_47

    :cond_39
    invoke-virtual/range {p0 .. p2}, Liz7;->b(Ljava/lang/String;Ljava/lang/String;)Lzr2;

    move-result-object v0

    return-object v0

    :cond_3e
    move-object/from16 v7, p2

    goto :goto_47

    :catch_41
    :cond_41
    new-instance v0, Lzr2;

    invoke-direct {v0}, Lzr2;-><init>()V

    return-object v0

    :goto_47
    if-eqz v1, :cond_4b

    const/4 v5, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v5, 0x0

    :goto_4c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-ltz v6, :cond_b1

    iget-object v6, v0, Liz7;->c:Ljava/lang/String;

    iget-object v10, v0, Liz7;->d:Ljava/lang/String;

    if-eqz v5, :cond_5e

    move-object v11, v10

    goto :goto_5f

    :cond_5e
    move-object v11, v6

    :goto_5f
    iget-object v12, v4, Les2;->c:Ljava/lang/Object;

    check-cast v12, Landroid/content/SharedPreferences;

    const-wide/16 v13, -0x1

    invoke-interface {v12, v11, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v15, v11, v13

    if-nez v15, :cond_6e

    goto :goto_8a

    :cond_6e
    cmp-long v15, v8, v11

    if-gez v15, :cond_7f

    if-eqz v5, :cond_76

    move-object v11, v10

    goto :goto_77

    :cond_76
    move-object v11, v6

    :goto_77
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8, v11}, Les2;->F(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8a

    :cond_7f
    add-long v11, v11, p3

    cmp-long v8, v8, v11

    if-ltz v8, :cond_8a

    invoke-virtual/range {p0 .. p2}, Liz7;->b(Ljava/lang/String;Ljava/lang/String;)Lzr2;

    move-result-object v0

    return-object v0

    :cond_8a
    :goto_8a
    if-eqz v5, :cond_8d

    goto :goto_8f

    :cond_8d
    iget-object v2, v0, Liz7;->a:Ljava/lang/String;

    :goto_8f
    iget-object v8, v4, Les2;->c:Ljava/lang/Object;

    check-cast v8, Landroid/content/SharedPreferences;

    invoke-interface {v8, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a0

    if-nez p5, :cond_a0

    invoke-virtual/range {p0 .. p2}, Liz7;->b(Ljava/lang/String;Ljava/lang/String;)Lzr2;

    move-result-object v0

    return-object v0

    :cond_a0
    new-instance v0, Lzr2;

    if-eqz v5, :cond_a5

    move-object v6, v10

    :cond_a5
    iget-object v1, v4, Les2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1, v6, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, Lzr2;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_b1
    iget-object v0, v0, Liz7;->e:Ljava/lang/String;

    const-string v1, ": Invalid negative current timestamp. Updating PAID failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lzr2;
    .registers 6

    if-nez p1, :cond_10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Liz7;->d(Ljava/lang/String;Z)Lzr2;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Liz7;->f:Les2;

    const-string v2, "paid_3p_hash_key"

    invoke-virtual {v1, v0, v2}, Les2;->F(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Liz7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Liz7;->d(Ljava/lang/String;Z)Lzr2;

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)V
    .registers 4

    if-eqz p1, :cond_5

    iget-object v0, p0, Liz7;->d:Ljava/lang/String;

    goto :goto_7

    :cond_5
    iget-object v0, p0, Liz7;->c:Ljava/lang/String;

    :goto_7
    iget-object v1, p0, Liz7;->f:Les2;

    invoke-virtual {v1, v0}, Les2;->G(Ljava/lang/String;)V

    if-eqz p1, :cond_11

    iget-object p0, p0, Liz7;->b:Ljava/lang/String;

    goto :goto_13

    :cond_11
    iget-object p0, p0, Liz7;->a:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1, p0}, Les2;->G(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Z)Lzr2;
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_2a

    if-eqz p2, :cond_f

    iget-object v2, p0, Liz7;->d:Ljava/lang/String;

    goto :goto_11

    :cond_f
    iget-object v2, p0, Liz7;->c:Ljava/lang/String;

    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Liz7;->f:Les2;

    invoke-virtual {v4, v3, v2}, Les2;->F(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1f

    iget-object p0, p0, Liz7;->b:Ljava/lang/String;

    goto :goto_21

    :cond_1f
    iget-object p0, p0, Liz7;->a:Ljava/lang/String;

    :goto_21
    invoke-virtual {v4, p1, p0}, Les2;->F(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lzr2;

    invoke-direct {p0, p1, v0, v1}, Lzr2;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_2a
    iget-object p0, p0, Liz7;->e:Ljava/lang/String;

    const-string p1, ": Invalid negative current timestamp. Updating PAID failed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    if-eqz p2, :cond_28

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, p0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p1, p2, p3, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    const-string p1, "not null"

    if-nez p2, :cond_2f

    const-string p2, "null"

    goto :goto_30

    :cond_2f
    move-object p2, p1

    :goto_30
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x78

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p3

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, ": Invalid argument to generate PAIDv1 on 3p traffic, Ad ID is not null, package name is "

    const-string p3, ", hashKey is not null"

    iget-object p0, p0, Liz7;->e:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2, p3}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
