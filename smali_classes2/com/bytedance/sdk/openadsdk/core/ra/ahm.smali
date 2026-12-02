.class public Lcom/bytedance/sdk/openadsdk/core/ra/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ra/ahm$kgy;
    }
.end annotation


# static fields
.field public static final kgy:Ljava/lang/Long;


# instance fields
.field private ahm:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy:Ljava/lang/Long;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;-><init>()V

    return-void
.end method

.method private dg()V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_14

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-eqz p0, :cond_15

    :goto_14
    return-void

    :cond_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->initAPM()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ra;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->ahm()V

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    return-object v0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->xrn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    const-string v1, "true"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy(I)V

    return-void

    :cond_1b
    const-string v1, "false"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy(I)V

    :cond_27
    return-void
.end method

.method public ahm(I)V
    .registers 3

    const-string p0, "user_compliance_status"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "sp_compliance_file"

    invoke-static {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public at()Z
    .registers 3

    const-string p0, "user_compliance_status"

    const/4 v0, -0x1

    const-string v1, "sp_compliance_file"

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public ct()Z
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->uq()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->noq()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->gf()Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public fi()I
    .registers 3

    const-string p0, "user_compliance_status"

    const/4 v0, -0x1

    const-string v1, "sp_compliance_file"

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public gf()Z
    .registers 3

    const-string p0, "user_compliance_status"

    const/4 v0, -0x1

    const-string v1, "sp_compliance_file"

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v1, 0x2

    if-ne p0, v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_12
    return v0
.end method

.method public kgy(I)V
    .registers 3

    const-string p0, "app_reg"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "sp_compliance_file"

    invoke-static {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public kgy(J)V
    .registers 3

    const-string p0, "allow_req_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "sp_compliance_file"

    invoke-static {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ra/uq;Z)V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ra/rz;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/rz;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ra/ahm;Lcom/bytedance/sdk/openadsdk/core/ra/uq;Z)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/uq;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/rz;->kgy()V

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 3

    const-string p0, "sp_compliance_file"

    const-string v0, "user_compliance_status_reason"

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public kus()V
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ahm()V

    return-void
.end method

.method public noq()Z
    .registers 3

    const-string p0, "app_reg"

    const/4 v0, -0x1

    const-string v1, "sp_compliance_file"

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public nu()Z
    .registers 3

    const-string p0, "user_compliance_status"

    const/4 v0, -0x1

    const-string v1, "sp_compliance_file"

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    return v0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public ra()Z
    .registers 3

    const-string p0, "sp_compliance_file"

    const-string v0, "user_compliance_status"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public rz()I
    .registers 3

    const-string p0, "app_reg"

    const/4 v0, -0x1

    const-string v1, "sp_compliance_file"

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public twf()J
    .registers 4

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string p0, "sp_compliance_file"

    const-string v2, "allow_req_time"

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public uq()Z
    .registers 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->twf()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->at()Z

    move-result p0

    if-eqz p0, :cond_1a

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-gez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public vs()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->dg()V

    return-void
.end method

.method public yo()Z
    .registers 3

    const-string p0, "sp_compliance_file"

    const-string v0, "app_reg"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method
