.class public Lcom/bytedance/sdk/openadsdk/utils/mw;
.super Ljava/lang/Object;


# static fields
.field private static volatile ahm:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile at:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field private static volatile ct:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field private static volatile fi:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field private static volatile gf:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field private static volatile kgy:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile kus:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field private static volatile noq:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field private static volatile nu:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field private static volatile ra:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field private static volatile rz:Z

.field private static volatile twf:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field private static volatile uq:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field private static volatile yo:Lcom/bytedance/sdk/component/gf/ahm/yo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/mw$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/gf/ahm/uq;->kgy(Lcom/bytedance/sdk/component/gf/ahm/kgy;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/mw$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw$2;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/gf/kgy;->kgy(Lcom/bytedance/sdk/component/kgy;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 16

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "unknown"

    :cond_8
    new-instance v0, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, -0x1

    const/16 v8, 0xa

    const/4 v9, 0x1

    const/4 v10, 0x0

    sparse-switch v1, :sswitch_data_2a6

    :goto_22
    move v1, v7

    goto/16 :goto_af

    :sswitch_25
    const-string v1, "imgdisk"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_22

    :cond_2e
    const/16 v1, 0xb

    goto/16 :goto_af

    :sswitch_32
    const-string v1, "ad_log_save"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_22

    :cond_3b
    move v1, v8

    goto/16 :goto_af

    :sswitch_3e
    const-string v1, "monitor"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_22

    :cond_47
    const/16 v1, 0x9

    goto/16 :goto_af

    :sswitch_4b
    const-string v1, "ad_log_up"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_22

    :cond_54
    move v1, v2

    goto/16 :goto_af

    :sswitch_57
    const-string v1, "image"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_22

    :cond_60
    const/4 v1, 0x7

    goto :goto_af

    :sswitch_62
    const-string v1, "cache"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    goto :goto_22

    :cond_6b
    move v1, v3

    goto :goto_af

    :sswitch_6d
    const-string v1, "aidl"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    goto :goto_22

    :cond_76
    const/4 v1, 0x5

    goto :goto_af

    :sswitch_78
    const-string v1, "net"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    goto :goto_22

    :cond_81
    move v1, v6

    goto :goto_af

    :sswitch_83
    const-string v1, "log"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    goto :goto_22

    :cond_8c
    move v1, v4

    goto :goto_af

    :sswitch_8e
    const-string v1, "io"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    goto :goto_22

    :cond_97
    move v1, v5

    goto :goto_af

    :sswitch_99
    const-string v1, "ad"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2

    goto :goto_22

    :cond_a2
    move v1, v9

    goto :goto_af

    :sswitch_a4
    const-string v1, "express"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ae

    goto/16 :goto_22

    :cond_ae
    move v1, v10

    :goto_af
    const-wide/16 v11, 0x4e20

    const-wide/16 v13, 0x2710

    packed-switch v1, :pswitch_data_2d8

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_dd
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v13, v14}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_102
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v13, v14}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_130
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v13, v14}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_155
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v13, v14}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_17a
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_19f
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_1c8
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v13, v14}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_1ed
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v13, v14}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_212
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_237
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_25c
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v11, v12}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :pswitch_281
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v13, v14}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ct(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->uq(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :sswitch_data_2a6
    .sparse-switch
        -0x4e057090 -> :sswitch_a4
        0xc23 -> :sswitch_99
        0xd26 -> :sswitch_8e
        0x1a344 -> :sswitch_83
        0x1a99d -> :sswitch_78
        0x2daeb0 -> :sswitch_6d
        0x5a0af82 -> :sswitch_62
        0x5faa95b -> :sswitch_57
        0x21eb6d12 -> :sswitch_4b
        0x49b0bd5a -> :sswitch_3e
        0x54c35e34 -> :sswitch_32
        0x72490be0 -> :sswitch_25
    .end sparse-switch

    :pswitch_data_2d8
    .packed-switch 0x0
        :pswitch_281
        :pswitch_25c
        :pswitch_237
        :pswitch_212
        :pswitch_1ed
        :pswitch_1c8
        :pswitch_19f
        :pswitch_17a
        :pswitch_155
        :pswitch_130
        :pswitch_102
        :pswitch_dd
    .end packed-switch
.end method

.method public static ahm()Ljava/util/concurrent/ExecutorService;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->dg()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v0

    return-object v0
.end method

.method public static ahm(Lcom/bytedance/sdk/component/gf/ahm/rz;)V
    .registers 2

    if-nez p0, :cond_3

    goto :goto_7

    :cond_3
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    if-eqz v0, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->vs()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ahm(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V
    .registers 3

    if-nez p0, :cond_3

    goto :goto_7

    :cond_3
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    if-eqz v0, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->setPriority(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->vs()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ahm(Ljava/lang/Runnable;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static at()Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->twf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->twf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_38

    if-eqz v1, :cond_3a

    :try_start_13
    const-string v1, "ad_log_up"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/mw;->twf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->twf:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_2d

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5tAeQZsCHT8VonB2vKV/aJYcGvW33j0Xb"

    const/16 v5, 0x1df

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->twf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->twf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->twf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_38

    return-object v1

    :goto_3e
    monitor-exit v0

    throw v1

    :cond_40
    return-object v0
.end method

.method public static ct()Ljava/util/concurrent/ExecutorService;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v0

    return-object v0
.end method

.method public static ct(Lcom/bytedance/sdk/component/gf/ahm/rz;)V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->twf()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static dg()Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->fi:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->fi:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_38

    if-eqz v1, :cond_3a

    :try_start_13
    const-string v1, "image"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/mw;->fi:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->fi:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_2d

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5vA69bsK0QsVYjRWQJ1Ti"

    const/16 v5, 0x161

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->fi:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->fi:Lcom/bytedance/sdk/component/gf/ahm/yo;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->fi:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_38

    return-object v1

    :goto_3e
    monitor-exit v0

    throw v1

    :cond_40
    return-object v0
.end method

.method public static fi()Ljava/util/concurrent/ExecutorService;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->xh()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v0

    return-object v0
.end method

.method private static fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->at:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v0, :cond_30

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->at:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_28

    if-nez v1, :cond_2a

    :try_start_b
    const-string v1, "default"

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->at:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_17
    .catchall {:try_start_b .. :try_end_17} :catchall_18

    goto :goto_2a

    :catchall_18
    move-exception v1

    :try_start_19
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5sQa6aNKMXuNVnhShLGvhIpk="

    const/16 v5, 0x20a

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_2a

    :catchall_28
    move-exception v1

    goto :goto_2e

    :cond_2a
    :goto_2a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->at:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_19 .. :try_end_2d} :catchall_28

    return-object v1

    :goto_2e
    monitor-exit v0

    throw v1

    :cond_30
    return-object v0
.end method

.method public static gf()Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_38

    if-eqz v1, :cond_3a

    :try_start_13
    const-string v1, "cache"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_2d

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5tgK/YcK0QsVYjRWQJ1Ti"

    const/16 v5, 0x121

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_38

    return-object v1

    :goto_3e
    monitor-exit v0

    throw v1

    :cond_40
    return-object v0
.end method

.method private static kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;
    .registers 11

    const-string v0, "logTaskCount"

    const-string v1, "reportLogThreshold"

    const-string v2, "allowCoreTimeOut"

    const-string v3, "keepAlive"

    const-string v4, "createSize"

    const-string v5, "maxSize"

    const-string v6, "coreSize"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object v7

    :try_start_12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->af()Z

    move-result v8

    if-eqz v8, :cond_87

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ebs()Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-virtual {v9, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_2e

    :catchall_2b
    move-exception p0

    goto :goto_88

    :cond_2d
    const/4 p0, 0x0

    :goto_2e
    if-eqz p0, :cond_87

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    :cond_40
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->ahm(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    :cond_4d
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->rz(I)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    :cond_5a
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v7, v3, v4}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(J)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    :cond_68
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy(Z)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    :cond_75
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    :cond_7e
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I
    :try_end_87
    .catchall {:try_start_12 .. :try_end_87} :catchall_2b

    :cond_87
    return-object v7

    :goto_88
    const-string v0, "XOs5oQuubMaEethSgDKvJl3nKg=="

    const/16 v1, 0x24f

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v7
.end method

.method private static kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;

    move-result-object p0

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;->kgy()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo$kgy;)V

    return-object p1
.end method

.method public static kgy()Ljava/util/concurrent/ScheduledExecutorService;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1f

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_1b

    new-instance v1, Lcom/bytedance/sdk/component/gf/ahm/ct;

    const-string v2, "scheduled"

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/component/gf/ahm/ct;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1b

    :catchall_19
    move-exception v1

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_19

    goto :goto_1f

    :goto_1d
    monitor-exit v0

    throw v1

    :cond_1f
    :goto_1f
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V
    .registers 2

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V
    .registers 3

    if-nez p0, :cond_3

    goto :goto_7

    :cond_3
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    if-eqz v0, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->setPriority(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->xh()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static kgy(Ljava/lang/Runnable;)V
    .registers 2

    if-nez p0, :cond_3

    goto :goto_7

    :cond_3
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    if-eqz v0, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z
    .registers 1

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->ahm()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->af()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method private static kus()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->uq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->uq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_38

    if-eqz v1, :cond_3a

    :try_start_13
    const-string v1, "ad"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/mw;->uq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->uq:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_2d

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5tCeIYdWFS9Ntgx6s"

    const/16 v5, 0x10c

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->uq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->uq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->uq:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_38

    return-object v1

    :goto_3e
    monitor-exit v0

    throw v1

    :cond_40
    return-object v0
.end method

.method public static noq()Z
    .registers 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public static nu()Ljava/util/concurrent/ExecutorService;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->kus:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->kus:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_38

    if-eqz v1, :cond_3a

    :try_start_13
    const-string v1, "ad_log_save"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/mw;->kus:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->kus:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_2d

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5tAeQZsCHT8VujQelHFP8KJQHjGbIjA=="

    const/16 v5, 0x1c8

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->kus:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->kus:Lcom/bytedance/sdk/component/gf/ahm/yo;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->kus:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_38

    return-object v1

    :goto_3e
    monitor-exit v0

    throw v1

    :cond_40
    return-object v0
.end method

.method public static ra()Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_38

    if-eqz v1, :cond_3a

    :try_start_13
    const-string v1, "express"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_2d

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5sBuse8KTWeNVnhShLGvhIpk="

    const/16 v5, 0x176

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_38

    return-object v1

    :goto_3e
    monitor-exit v0

    throw v1

    :cond_40
    return-object v0
.end method

.method public static rz()Ljava/util/concurrent/ExecutorService;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->um()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v0

    return-object v0
.end method

.method public static rz(Lcom/bytedance/sdk/component/gf/ahm/rz;)V
    .registers 2

    if-nez p0, :cond_3

    goto :goto_7

    :cond_3
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    if-eqz v0, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kus()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static rz(Ljava/lang/Runnable;)V
    .registers 2

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->xh()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/gf/ahm/yo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static twf()Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->ra:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->ra:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_38

    if-eqz v1, :cond_3a

    :try_start_13
    const-string v1, "net"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/mw;->ra:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->ra:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_2d

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5uwaoXc+ST9ZZvB6vJA=="

    const/16 v5, 0x1f3

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->ra:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->ra:Lcom/bytedance/sdk/component/gf/ahm/yo;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->ra:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_38

    return-object v1

    :goto_3e
    monitor-exit v0

    throw v1

    :cond_40
    return-object v0
.end method

.method private static um()Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->nu:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->nu:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_38

    if-eqz v1, :cond_3a

    :try_start_13
    const-string v1, "imgdisk"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/mw;->nu:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->nu:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_2d

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5vA67Tc6TQeNVnhShLGvhIpk="

    const/16 v5, 0x1b4

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->nu:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->nu:Lcom/bytedance/sdk/component/gf/ahm/yo;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->nu:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_38

    return-object v1

    :goto_3e
    monitor-exit v0

    throw v1

    :cond_40
    return-object v0
.end method

.method public static uq()Ljava/util/concurrent/ExecutorService;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->vs()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v0

    return-object v0
.end method

.method public static uq(Lcom/bytedance/sdk/component/gf/ahm/rz;)V
    .registers 2

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kus()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static vs()Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_38

    if-eqz v1, :cond_3a

    :try_start_13
    const-string v1, "log"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_2d

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5uQy7Xc+ST9ZZvB6vJA=="

    const/16 v5, 0x138

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct:Lcom/bytedance/sdk/component/gf/ahm/yo;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_38

    return-object v1

    :goto_3e
    monitor-exit v0

    throw v1

    :cond_40
    return-object v0
.end method

.method private static xh()Lcom/bytedance/sdk/component/gf/ahm/yo;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/mw;->yo:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-class v0, Lcom/bytedance/sdk/openadsdk/utils/mw;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->yo:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/yo;)Z

    move-result v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_38

    if-eqz v1, :cond_3a

    :try_start_13
    const-string v1, "io"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/utils/mw;->yo:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/gf/ahm/yo;)Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->yo:Lcom/bytedance/sdk/component/gf/ahm/yo;
    :try_end_1d
    .catchall {:try_start_13 .. :try_end_1d} :catchall_1e

    goto :goto_2d

    :catchall_1e
    move-exception v1

    :try_start_1f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "b+Y/kAK4XNOJRsQ="

    const-string v4, "XOs5vCyIYdWFS9Ntgx6s"

    const/16 v5, 0x18b

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2d
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->yo:Lcom/bytedance/sdk/component/gf/ahm/yo;

    if-nez v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->fpp()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->yo:Lcom/bytedance/sdk/component/gf/ahm/yo;

    goto :goto_3a

    :catchall_38
    move-exception v1

    goto :goto_3e

    :cond_3a
    :goto_3a
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/mw;->yo:Lcom/bytedance/sdk/component/gf/ahm/yo;

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_1f .. :try_end_3d} :catchall_38

    return-object v1

    :goto_3e
    monitor-exit v0

    throw v1

    :cond_40
    return-object v0
.end method

.method public static yo()Z
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    return v0

    :cond_10
    const-string v1, "pag_log"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
