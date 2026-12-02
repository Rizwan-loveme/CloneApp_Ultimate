.class public Lcom/bytedance/sdk/component/noq/ahm/ahm/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/ahm/ahm/noq;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/dg;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "generate_key"

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Lcom/bytedance/sdk/component/noq/fpp;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;)Z
    .registers 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/ahm/ahm;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ahm(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method
