.class public final Lw41;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Lw41;

.field public static final b:Ldo3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lw41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw41;->a:Lw41;

    new-instance v0, Ldo3;

    const-string v1, "kotlin.time.Duration"

    sget-object v2, Lbo3;->q:Lbo3;

    invoke-direct {v0, v1, v2}, Ldo3;-><init>(Ljava/lang/String;Lbo3;)V

    sput-object v0, Lw41;->b:Ldo3;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 5

    sget p0, Lu41;->d:I

    invoke-interface {p1}, Llt0;->z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    invoke-static {p0}, Lyq0;->v(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_d} :catch_13

    new-instance v0, Lu41;

    invoke-direct {v0, p0, p1}, Lu41;-><init>(J)V

    return-object v0

    :catch_13
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid ISO duration string format: \'"

    const-string v2, "\'."

    invoke-static {v1, p0, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lw41;->b:Ldo3;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 16

    check-cast p2, Lu41;

    iget-wide v0, p2, Lu41;->a:J

    sget p0, Lu41;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-gez p0, :cond_16

    const/16 p2, 0x2d

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_16
    const-string p2, "PT"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez p0, :cond_22

    invoke-static {v0, v1}, Lu41;->k(J)J

    move-result-wide v5

    goto :goto_23

    :cond_22
    move-wide v5, v0

    :goto_23
    sget-object p0, Lx41;->f:Lx41;

    invoke-static {v5, v6, p0}, Lu41;->i(JLx41;)J

    move-result-wide v7

    invoke-static {v5, v6}, Lu41;->f(J)Z

    move-result p0

    const-wide/16 v9, 0x3c

    const/4 p2, 0x0

    if-eqz p0, :cond_34

    move p0, p2

    goto :goto_3c

    :cond_34
    sget-object p0, Lx41;->e:Lx41;

    invoke-static {v5, v6, p0}, Lu41;->i(JLx41;)J

    move-result-wide v11

    rem-long/2addr v11, v9

    long-to-int p0, v11

    :goto_3c
    invoke-static {v5, v6}, Lu41;->f(J)Z

    move-result v11

    if-eqz v11, :cond_44

    move v9, p2

    goto :goto_4c

    :cond_44
    sget-object v11, Lx41;->d:Lx41;

    invoke-static {v5, v6, v11}, Lu41;->i(JLx41;)J

    move-result-wide v11

    rem-long/2addr v11, v9

    long-to-int v9, v11

    :goto_4c
    invoke-static {v5, v6}, Lu41;->e(J)I

    move-result v5

    invoke-static {v0, v1}, Lu41;->f(J)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-wide v7, 0x9184e729fffL

    :cond_5b
    cmp-long v0, v7, v3

    const/4 v1, 0x1

    if-eqz v0, :cond_62

    move v0, v1

    goto :goto_63

    :cond_62
    move v0, p2

    :goto_63
    if-nez v9, :cond_6a

    if-eqz v5, :cond_68

    goto :goto_6a

    :cond_68
    move v3, p2

    goto :goto_6b

    :cond_6a
    :goto_6a
    move v3, v1

    :goto_6b
    if-nez p0, :cond_71

    if-eqz v3, :cond_72

    if-eqz v0, :cond_72

    :cond_71
    move p2, v1

    :cond_72
    if-eqz v0, :cond_7c

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x48

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7c
    if-eqz p2, :cond_86

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x4d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_86
    if-nez v3, :cond_8c

    if-nez v0, :cond_96

    if-nez p2, :cond_96

    :cond_8c
    const-string v6, "S"

    const/4 v7, 0x1

    move v4, v5

    const/16 v5, 0x9

    move v3, v9

    invoke-static/range {v2 .. v7}, Lu41;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :cond_96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ld81;->E(Ljava/lang/String;)V

    return-void
.end method
