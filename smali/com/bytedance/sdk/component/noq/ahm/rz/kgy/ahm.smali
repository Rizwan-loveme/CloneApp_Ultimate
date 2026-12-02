.class public Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/ahm;
.implements Ljava/lang/Cloneable;


# static fields
.field private static volatile gf:Lcom/bytedance/sdk/component/noq/ahm;


# instance fields
.field private ahm:I

.field private ct:Z

.field private fi:Ljava/io/File;

.field private kgy:J

.field private noq:Z

.field private rz:I

.field private uq:I

.field private yo:Z


# direct methods
.method public constructor <init>(IIIJLjava/io/File;)V
    .registers 18

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    move v8, v1

    goto :goto_7

    :cond_6
    move v8, v0

    :goto_7
    const-wide/16 v2, 0x0

    cmp-long v2, p4, v2

    if-eqz v2, :cond_16

    move v9, v1

    :goto_e
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move-object/from16 v10, p6

    goto :goto_18

    :cond_16
    move v9, v0

    goto :goto_e

    :goto_18
    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;-><init>(IIIJZZLjava/io/File;)V

    return-void
.end method

.method public constructor <init>(IIIJZZLjava/io/File;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->kgy:J

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->ahm:I

    iput p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->rz:I

    iput p3, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->uq:I

    iput-boolean p6, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->ct:Z

    iput-boolean p7, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->noq:Z

    iput-object p8, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->fi:Ljava/io/File;

    if-eqz p3, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->yo:Z

    return-void
.end method

.method public static gf()Lcom/bytedance/sdk/component/noq/ahm;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf:Lcom/bytedance/sdk/component/noq/ahm;

    return-object v0
.end method

.method public static kgy(Ljava/io/File;)Lcom/bytedance/sdk/component/noq/ahm;
    .registers 12

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    sget-object v0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf:Lcom/bytedance/sdk/component/noq/ahm;

    if-nez v0, :cond_11

    const/16 v0, 0xa

    const/16 v1, 0xe

    const-wide/16 v2, 0x14

    :goto_d
    move v6, v0

    move v7, v1

    move-wide v8, v2

    goto :goto_24

    :cond_11
    sget-object v0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf:Lcom/bytedance/sdk/component/noq/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/noq/ahm;->kgy()J

    move-result-wide v2

    sget-object v0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf:Lcom/bytedance/sdk/component/noq/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/noq/ahm;->rz()I

    move-result v0

    sget-object v1, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf:Lcom/bytedance/sdk/component/noq/ahm;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/noq/ahm;->uq()I

    move-result v1

    goto :goto_d

    :goto_24
    new-instance v4, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;

    const/4 v5, 0x0

    move-object v10, p0

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;-><init>(IIIJLjava/io/File;)V

    return-object v4
.end method

.method public static kgy(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/ahm;)V
    .registers 3

    if-eqz p1, :cond_5

    sput-object p1, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf:Lcom/bytedance/sdk/component/noq/ahm;

    return-void

    :cond_5
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "image"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->kgy(Ljava/io/File;)Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->gf:Lcom/bytedance/sdk/component/noq/ahm;

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->ahm:I

    return p0
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->ct:Z

    return p0
.end method

.method public fi()Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->fi:Ljava/io/File;

    return-object p0
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->kgy:J

    return-wide v0
.end method

.method public noq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->yo:Z

    return p0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->rz:I

    return p0
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->uq:I

    return p0
.end method

.method public yo()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm;->noq:Z

    return p0
.end method
