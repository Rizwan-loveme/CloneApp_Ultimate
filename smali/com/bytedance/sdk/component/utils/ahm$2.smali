.class final Lcom/bytedance/sdk/component/utils/ahm$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/content/Intent;

.field final synthetic kgy:Landroid/content/Context;

.field final synthetic rz:Lcom/bytedance/sdk/component/utils/ahm$ahm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/component/utils/ahm$2;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/ahm$2;->ahm:Landroid/content/Intent;

    iput-object p3, p0, Lcom/bytedance/sdk/component/utils/ahm$2;->rz:Lcom/bytedance/sdk/component/utils/ahm$ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/ahm$2;->kgy:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/ahm$2;->ahm:Landroid/content/Intent;

    iget-object p0, p0, Lcom/bytedance/sdk/component/utils/ahm$2;->rz:Lcom/bytedance/sdk/component/utils/ahm$ahm;

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/ahm;->ahm(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)Z

    return-void
.end method
