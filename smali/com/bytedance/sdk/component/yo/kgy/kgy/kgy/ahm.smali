.class Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm$kgy;,
        Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm$ahm;
    }
.end annotation


# instance fields
.field private ahm:Landroid/content/Context;

.field private kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm$ahm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm;->ahm:Landroid/content/Context;

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm$ahm;

    if-nez p1, :cond_14

    new-instance p1, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm$ahm;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm$ahm;-><init>(Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm$ahm;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_14

    :catchall_14
    :cond_14
    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm$ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ahm$ahm;

    return-object p0
.end method
