.class public Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/uq;
.super Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    return-void
.end method

.method public static rz(Ljava/lang/String;)Ljava/lang/String;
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

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;->kgy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public noq()J
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo/kgy;->ahm()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public rz()B
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public uq()B
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
