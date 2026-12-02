.class Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;ZILjava/lang/String;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic ct:Ljava/lang/String;

.field final synthetic kgy:Z

.field final synthetic noq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;ZILjava/lang/String;ILjava/lang/String;)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->noq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->kgy:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->ahm:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->rz:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->uq:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->ct:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->noq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;

    move-result-object v1

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->kgy:Z

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->ahm:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->rz:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->uq:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$3;->ct:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/kgy/ct/kgy;->kgy(ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
