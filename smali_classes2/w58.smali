.class public final Lw58;
.super Llz8;


# instance fields
.field public c:C

.field public d:J

.field public e:Ljava/lang/String;

.field public final f:Ly48;

.field public final g:Ly48;

.field public final h:Ly48;

.field public final i:Ly48;

.field public final j:Ly48;

.field public final k:Ly48;

.field public final l:Ly48;

.field public final m:Ly48;

.field public final n:Ly48;


# direct methods
.method public constructor <init>(Lqq8;)V
    .registers 5

    invoke-direct {p0, p1}, Llz8;-><init>(Lqq8;)V

    const/4 p1, 0x0

    iput-char p1, p0, Lw58;->c:C

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lw58;->d:J

    new-instance v0, Ly48;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1, p1, p1}, Ly48;-><init>(Lw58;IZZ)V

    iput-object v0, p0, Lw58;->f:Ly48;

    new-instance v0, Ly48;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, Ly48;-><init>(Lw58;IZZ)V

    iput-object v0, p0, Lw58;->g:Ly48;

    new-instance v0, Ly48;

    invoke-direct {v0, p0, v1, p1, v2}, Ly48;-><init>(Lw58;IZZ)V

    iput-object v0, p0, Lw58;->h:Ly48;

    new-instance v0, Ly48;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1, p1, p1}, Ly48;-><init>(Lw58;IZZ)V

    iput-object v0, p0, Lw58;->i:Ly48;

    new-instance v0, Ly48;

    invoke-direct {v0, p0, v1, v2, p1}, Ly48;-><init>(Lw58;IZZ)V

    iput-object v0, p0, Lw58;->j:Ly48;

    new-instance v0, Ly48;

    invoke-direct {v0, p0, v1, p1, v2}, Ly48;-><init>(Lw58;IZZ)V

    iput-object v0, p0, Lw58;->k:Ly48;

    new-instance v0, Ly48;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p1, p1}, Ly48;-><init>(Lw58;IZZ)V

    iput-object v0, p0, Lw58;->l:Ly48;

    new-instance v0, Ly48;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1, p1}, Ly48;-><init>(Lw58;IZZ)V

    iput-object v0, p0, Lw58;->m:Ly48;

    new-instance v0, Ly48;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1, p1}, Ly48;-><init>(Lw58;IZZ)V

    iput-object v0, p0, Lw58;->n:Ly48;

    return-void
.end method

.method public static q1(Ljava/lang/String;)Ll58;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Ll58;

    invoke-direct {v0, p0}, Ll58;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static s1(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    invoke-static {p2, p0}, Lw58;->t1(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0}, Lw58;->t1(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p0}, Lw58;->t1(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    if-nez p1, :cond_16

    move-object p1, v0

    :cond_16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    :cond_21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, ", "

    if-nez p1, :cond_30

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    :cond_30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3d

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3e

    :cond_3d
    move-object v1, v0

    :goto_3e
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4a

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4a
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t1(Ljava/lang/Object;Z)Ljava/lang/String;
    .registers 12

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_14

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_14
    instance-of v1, p0, Ljava/lang/Long;

    const/4 v2, -0x1

    const-string v3, "-"

    const/4 v4, 0x0

    if-eqz v1, :cond_9c

    if-nez p1, :cond_23

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    move-object p1, p0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x64

    cmp-long v1, v5, v7

    if-gez v1, :cond_39

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    int-to-double v1, v1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-double v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v6, 0x2d

    if-ne p0, v6, :cond_7a

    move-object v0, v3

    :cond_7a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x3

    invoke-static {p0, p1, v0}, Li60;->f(IILjava/lang/String;)I

    move-result p0

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "..."

    invoke-static {v3, v0, v1, v2, p0}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v4, v5, v0, v3}, Lsk5;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9c
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_a5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a5
    instance-of v1, p0, Ljava/lang/Throwable;

    if-eqz v1, :cond_11b

    check-cast p0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz p1, :cond_b8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_bc

    :cond_b8
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_bc
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Lqq8;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v5, 0x2e

    if-eqz v3, :cond_cf

    :goto_cd
    move-object p1, v0

    goto :goto_da

    :cond_cf
    invoke-virtual {p1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ne v3, v2, :cond_d6

    goto :goto_cd

    :cond_d6
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_da
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v3, p0

    move v6, v4

    :goto_e0
    if-ge v6, v3, :cond_116

    aget-object v7, p0, v6

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v8

    if-eqz v8, :cond_eb

    goto :goto_113

    :cond_eb
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_113

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f9

    :goto_f7
    move-object v8, v0

    goto :goto_104

    :cond_f9
    invoke-virtual {v8, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    if-ne v9, v2, :cond_100

    goto :goto_f7

    :cond_100
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :goto_104
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_113

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_116

    :cond_113
    :goto_113
    add-int/lit8 v6, v6, 0x1

    goto :goto_e0

    :cond_116
    :goto_116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11b
    instance-of v0, p0, Ll58;

    if-eqz v0, :cond_124

    check-cast p0, Ll58;

    iget-object p0, p0, Ll58;->a:Ljava/lang/String;

    return-object p0

    :cond_124
    if-eqz p1, :cond_127

    return-object v3

    :cond_127
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final r1(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    if-nez p2, :cond_18

    invoke-virtual {p0}, Lw58;->zzn()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x0

    invoke-static {p2, p4, p5, p6, p7}, Lw58;->s1(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lw58;->zzn()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_18
    if-nez p3, :cond_55

    const/4 p2, 0x5

    if-lt p1, p2, :cond_55

    invoke-static {p4}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p2, Lqq8;

    iget-object p2, p2, Lqq8;->g:Lyo8;

    const/4 p3, 0x6

    if-nez p2, :cond_33

    invoke-virtual {p0}, Lw58;->zzn()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Scheduler not set. Not logging error/warn"

    invoke-static {p3, p0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_33
    iget-boolean v0, p2, Llz8;->b:Z

    if-nez v0, :cond_41

    invoke-virtual {p0}, Lw58;->zzn()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Scheduler not initialized. Not logging error/warn"

    invoke-static {p3, p0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_41
    const/16 p3, 0x9

    if-lt p1, p3, :cond_47

    const/16 p1, 0x8

    :cond_47
    move v2, p1

    new-instance v0, Lm48;

    move-object v1, p0

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lm48;-><init>(Lw58;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    :cond_55
    return-void
.end method

.method public final zzn()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lw58;->e:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->d:Llx5;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FA"

    iput-object v0, p0, Lw58;->e:Ljava/lang/String;

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit p0

    return-object v0

    :goto_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_17

    throw v0
.end method
