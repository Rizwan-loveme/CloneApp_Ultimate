.class public Lcom/bytedance/sdk/openadsdk/utils/dg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/oem/kgy;


# static fields
.field private static ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private static ct:Z

.field private static final kgy:Lcom/bytedance/sdk/openadsdk/utils/dg;

.field private static noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

.field private static rz:Landroid/content/Context;

.field private static uq:Ljava/lang/String;

.field private static yo:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/dg;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/dg;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->kgy:Lcom/bytedance/sdk/openadsdk/utils/dg;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ahm()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object v0
.end method

.method public static synthetic ct()Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    return-object v0
.end method

.method public static kgy()V
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/dg;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->kgy()V

    :cond_14
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->ct:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->rz:Landroid/content/Context;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->uq:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/utils/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/utils/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V
    .registers 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->op()Lcom/bytedance/sdk/openadsdk/core/model/wy;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->yo()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/wy;->fi()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_28

    :cond_13
    sput-object p0, Lcom/bytedance/sdk/openadsdk/utils/dg;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    sput-object p1, Lcom/bytedance/sdk/openadsdk/utils/dg;->rz:Landroid/content/Context;

    sput-object p2, Lcom/bytedance/sdk/openadsdk/utils/dg;->uq:Ljava/lang/String;

    sput-object p3, Lcom/bytedance/sdk/openadsdk/utils/dg;->noq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    sput-object p4, Lcom/bytedance/sdk/openadsdk/utils/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;

    move-result-object p0

    if-eqz p0, :cond_28

    sget-object p1, Lcom/bytedance/sdk/openadsdk/utils/dg;->kgy:Lcom/bytedance/sdk/openadsdk/utils/dg;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->kgy(Lcom/bytedance/sdk/openadsdk/oem/kgy;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public static synthetic noq()Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    return-object v0
.end method

.method public static synthetic rz()Landroid/content/Context;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->rz:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic uq()Z
    .registers 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->ct:Z

    return v0
.end method

.method public static synthetic yo()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->uq:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;I)V
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/dg;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_29

    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/dg;->rz:Landroid/content/Context;

    if-nez v1, :cond_9

    goto :goto_29

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_29

    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->rz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_29

    :cond_21
    new-instance p1, Lcom/bytedance/sdk/openadsdk/utils/dg$1;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/utils/dg$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/dg;I)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    :cond_29
    :goto_29
    return-void
.end method
