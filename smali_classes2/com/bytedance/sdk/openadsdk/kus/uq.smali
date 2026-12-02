.class public Lcom/bytedance/sdk/openadsdk/kus/uq;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/uq/twf;

.field private final ct:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private kgy:Ljava/lang/String;

.field private volatile rz:Z

.field private volatile uq:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/twf;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->ct:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->ahm:Lcom/bytedance/sdk/openadsdk/uq/twf;

    return-void
.end method

.method private ct()Z
    .registers 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->rz:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->uq:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_f

    return v1

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->uq:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    return v1
.end method

.method private rz(Ljava/lang/String;)Z
    .registers 2

    if-eqz p1, :cond_1c

    const-string p0, "intent://"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1a

    const-string p0, "market://"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1a

    const-string p0, "play.google.com/store"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1c

    :cond_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method private uq(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->kgy:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->uq()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_48

    :cond_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_48

    :cond_e
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/uq;->rz(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_48

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->ct:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_48

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->ct:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->ahm()Z

    move-result v0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->ct()Z

    move-result v1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/uq;->uq(Ljava/lang/String;)Z

    move-result v2

    if-eqz v0, :cond_39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->uq:J

    sub-long/2addr v3, v5

    goto :goto_3b

    :cond_39
    const-wide/16 v3, -0x1

    :goto_3b
    if-eqz v2, :cond_48

    if-nez v1, :cond_48

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->ahm:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_48

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->kgy:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_48
    :goto_48
    return-void
.end method

.method public ahm()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->rz:Z

    return p0
.end method

.method public kgy()V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->uq()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->uq:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->rz:Z

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->uq()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4c

    :cond_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4c

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->kgy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->kgy:Ljava/lang/String;

    :cond_18
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/uq;->rz(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_4c

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->ct:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_4c

    :cond_28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->ct:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->ahm()Z

    move-result v0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->ct()Z

    move-result v1

    if-eqz v0, :cond_3f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->uq:J

    sub-long/2addr v2, v4

    goto :goto_41

    :cond_3f
    const-wide/16 v2, -0x1

    :goto_41
    if-nez v1, :cond_4c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->ahm:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_4c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->kgy:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public rz()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->kgy:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->uq:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->rz:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/uq;->ct:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public uq()Z
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->uq()Z

    move-result p0

    return p0
.end method
