.class public Lcom/bytedance/sdk/openadsdk/noq/kgy;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/noq/kgy;


# instance fields
.field private ahm:Z

.field private at:[I

.field private ct:[I

.field private dg:Z

.field private fi:[I

.field private gf:[I

.field private kus:Z

.field private noq:[I

.field private nu:Z

.field private ra:Z

.field private rz:Z

.field private twf:Z

.field private uq:Z

.field private vs:I

.field private xh:Z

.field private yo:[I


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ahm()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/noq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->xh:Z

    return p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/noq/kgy;[I)[I
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->noq:[I

    return-object p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/noq/kgy;[Ljava/lang/String;)[I
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ahm([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private ahm([Ljava/lang/String;)[I
    .registers 4

    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_11

    aget-object p1, p1, v1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->rz([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0

    :cond_11
    new-array p0, v1, [I

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/noq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->rz:Z

    return p1
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/noq/kgy;[I)[I
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->fi:[I

    return-object p1
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/noq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->nu:Z

    return p1
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/noq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->twf:Z

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/kgy;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->vs:I

    return p1
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/noq/kgy;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/rz;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/noq/kgy;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/noq/kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/noq/kgy;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/noq/kgy;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/noq/kgy;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kus:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kus:Z

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/kgy;[Ljava/lang/String;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private kgy([Ljava/lang/String;)Z
    .registers 5

    array-length p0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "session"

    if-ne p0, v0, :cond_e

    aget-object p0, p1, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_e
    array-length p0, p1

    const/4 v0, 0x0

    if-ne p0, v1, :cond_19

    aget-object p0, p1, v0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_19
    return v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/noq/kgy;[I)[I
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ct:[I

    return-object p1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/noq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->uq:Z

    return p1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/noq/kgy;[I)[I
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->gf:[I

    return-object p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/noq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->dg:Z

    return p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/noq/kgy;[I)[I
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->yo:[I

    return-object p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/noq/kgy;[Ljava/lang/String;)[I
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->rz([Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method private rz([Ljava/lang/String;)[I
    .registers 12

    array-length p0, p1

    new-array v0, p0, [I

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_7
    if-ge v3, v1, :cond_26

    aget-object v5, p1, v3

    :try_start_b
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v0, v4
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_11} :catch_17

    if-gtz v5, :cond_14

    goto :goto_23

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :catch_17
    move-exception v5

    const-string v6, "WOYolgidZ8OwS8VOiSWpJV4="

    const/16 v7, 0x6f

    const-string v8, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const-string v9, "fessgRaubOSBScJRjQWlC1TgK5wE"

    invoke-static {v5, v8, v9, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_26
    if-eq v4, p0, :cond_2e

    new-array p0, v4, [I

    invoke-static {v0, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_2e
    return-object v0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/noq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ahm:Z

    return p1
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/noq/kgy;[I)[I
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->at:[I

    return-object p1
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/noq/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ra:Z

    return p1
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/noq/kgy$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/noq/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/noq/kgy;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public at()[I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->fi:[I

    return-object p0
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->dg:Z

    return p0
.end method

.method public dg()[I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->at:[I

    return-object p0
.end method

.method public fi()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->uq:Z

    return p0
.end method

.method public gf()[I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ct:[I

    return-object p0
.end method

.method public kus()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ra:Z

    return p0
.end method

.method public noq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ahm:Z

    return p0
.end method

.method public nu()[I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->yo:[I

    return-object p0
.end method

.method public ra()[I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->noq:[I

    return-object p0
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kus:Z

    return p0
.end method

.method public twf()[I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->gf:[I

    return-object p0
.end method

.method public um()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->xh:Z

    return p0
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->vs:I

    return p0
.end method

.method public vs()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->nu:Z

    return p0
.end method

.method public xh()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->twf:Z

    return p0
.end method

.method public yo()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/noq/kgy;->rz:Z

    return p0
.end method
