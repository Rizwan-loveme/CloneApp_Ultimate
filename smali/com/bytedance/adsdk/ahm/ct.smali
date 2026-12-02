.class public Lcom/bytedance/adsdk/ahm/ct;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Z = false

.field private static volatile at:Lcom/bytedance/adsdk/ahm/uq/yo; = null

.field private static ct:[Ljava/lang/String; = null

.field private static fi:I = 0x0

.field private static gf:Lcom/bytedance/adsdk/ahm/uq/noq; = null

.field public static kgy:Z = false

.field private static noq:[J = null

.field private static volatile nu:Lcom/bytedance/adsdk/ahm/uq/fi; = null

.field private static ra:Lcom/bytedance/adsdk/ahm/uq/ct; = null

.field private static rz:Z = true

.field private static uq:Z = true

.field private static yo:I


# direct methods
.method public static ahm(Ljava/lang/String;)F
    .registers 5

    sget v0, Lcom/bytedance/adsdk/ahm/ct;->fi:I

    const/4 v1, 0x0

    if-lez v0, :cond_a

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/adsdk/ahm/ct;->fi:I

    return v1

    :cond_a
    sget-boolean v0, Lcom/bytedance/adsdk/ahm/ct;->ahm:Z

    if-nez v0, :cond_f

    return v1

    :cond_f
    sget v0, Lcom/bytedance/adsdk/ahm/ct;->yo:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/adsdk/ahm/ct;->yo:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4e

    sget-object v2, Lcom/bytedance/adsdk/ahm/ct;->ct:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object p0, Lcom/bytedance/adsdk/ahm/ct;->noq:[J

    sget v2, Lcom/bytedance/adsdk/ahm/ct;->yo:I

    aget-wide v2, p0, v2

    sub-long/2addr v0, v2

    long-to-float p0, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p0, v0

    return p0

    :cond_36
    const-string v0, "Unbalanced trace call "

    const-string v2, ". Expected "

    invoke-static {v0, p0, v2}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/bytedance/adsdk/ahm/ct;->ct:[Ljava/lang/String;

    sget v2, Lcom/bytedance/adsdk/ahm/ct;->yo:I

    aget-object v0, v0, v2

    const-string v2, "."

    invoke-static {p0, v0, v2}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1

    :cond_4e
    const-string p0, "Can\'t end trace section. There are none."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1
.end method

.method public static ahm(Landroid/content/Context;)Lcom/bytedance/adsdk/ahm/uq/yo;
    .registers 4

    sget-boolean v0, Lcom/bytedance/adsdk/ahm/ct;->rz:Z

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/bytedance/adsdk/ahm/ct;->at:Lcom/bytedance/adsdk/ahm/uq/yo;

    if-nez v0, :cond_2d

    const-class v0, Lcom/bytedance/adsdk/ahm/uq/yo;

    monitor-enter v0

    :try_start_11
    sget-object v1, Lcom/bytedance/adsdk/ahm/ct;->at:Lcom/bytedance/adsdk/ahm/uq/yo;

    if-nez v1, :cond_29

    new-instance v1, Lcom/bytedance/adsdk/ahm/uq/yo;

    sget-object v2, Lcom/bytedance/adsdk/ahm/ct;->ra:Lcom/bytedance/adsdk/ahm/uq/ct;

    if-eqz v2, :cond_1c

    goto :goto_21

    :cond_1c
    new-instance v2, Lcom/bytedance/adsdk/ahm/ct$1;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/ahm/ct$1;-><init>(Landroid/content/Context;)V

    :goto_21
    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/ahm/uq/yo;-><init>(Lcom/bytedance/adsdk/ahm/uq/ct;)V

    sput-object v1, Lcom/bytedance/adsdk/ahm/ct;->at:Lcom/bytedance/adsdk/ahm/uq/yo;

    goto :goto_29

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_11 .. :try_end_2a} :catchall_27

    return-object v1

    :goto_2b
    monitor-exit v0

    throw p0

    :cond_2d
    return-object v0
.end method

.method public static kgy(Landroid/content/Context;)Lcom/bytedance/adsdk/ahm/uq/fi;
    .registers 4

    sget-object v0, Lcom/bytedance/adsdk/ahm/ct;->nu:Lcom/bytedance/adsdk/ahm/uq/fi;

    if-nez v0, :cond_27

    const-class v0, Lcom/bytedance/adsdk/ahm/uq/fi;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/adsdk/ahm/ct;->nu:Lcom/bytedance/adsdk/ahm/uq/fi;

    if-nez v1, :cond_23

    new-instance v1, Lcom/bytedance/adsdk/ahm/uq/fi;

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Landroid/content/Context;)Lcom/bytedance/adsdk/ahm/uq/yo;

    move-result-object p0

    sget-object v2, Lcom/bytedance/adsdk/ahm/ct;->gf:Lcom/bytedance/adsdk/ahm/uq/noq;

    if-eqz v2, :cond_16

    goto :goto_1b

    :cond_16
    new-instance v2, Lcom/bytedance/adsdk/ahm/uq/ahm;

    invoke-direct {v2}, Lcom/bytedance/adsdk/ahm/uq/ahm;-><init>()V

    :goto_1b
    invoke-direct {v1, p0, v2}, Lcom/bytedance/adsdk/ahm/uq/fi;-><init>(Lcom/bytedance/adsdk/ahm/uq/yo;Lcom/bytedance/adsdk/ahm/uq/noq;)V

    sput-object v1, Lcom/bytedance/adsdk/ahm/ct;->nu:Lcom/bytedance/adsdk/ahm/uq/fi;

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_7 .. :try_end_24} :catchall_21

    return-object v1

    :goto_25
    monitor-exit v0

    throw p0

    :cond_27
    return-object v0
.end method

.method public static kgy(Ljava/lang/String;)V
    .registers 5

    sget-boolean v0, Lcom/bytedance/adsdk/ahm/ct;->ahm:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lcom/bytedance/adsdk/ahm/ct;->yo:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_12

    sget p0, Lcom/bytedance/adsdk/ahm/ct;->fi:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/bytedance/adsdk/ahm/ct;->fi:I

    return-void

    :cond_12
    sget-object v1, Lcom/bytedance/adsdk/ahm/ct;->ct:[Ljava/lang/String;

    aput-object p0, v1, v0

    sget-object v1, Lcom/bytedance/adsdk/ahm/ct;->noq:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    aput-wide v2, v1, v0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget p0, Lcom/bytedance/adsdk/ahm/ct;->yo:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/bytedance/adsdk/ahm/ct;->yo:I

    return-void
.end method

.method public static kgy()Z
    .registers 1

    sget-boolean v0, Lcom/bytedance/adsdk/ahm/ct;->uq:Z

    return v0
.end method
