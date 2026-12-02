.class public Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/noq;
.super Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    return-void
.end method

.method public static kgy(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "CREATE TABLE IF NOT EXISTS "

    const-string v1, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->rz()Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;->ct()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy()B
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public rz()B
    .registers 1

    const/4 p0, 0x3

    return p0
.end method
