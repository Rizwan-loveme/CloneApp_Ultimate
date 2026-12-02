.class Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;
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
.field final synthetic ahm:Z

.field final synthetic ct:I

.field final synthetic fi:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

.field final synthetic noq:Ljava/lang/String;

.field final synthetic rz:I

.field final synthetic uq:Ljava/lang/String;

.field final synthetic yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/activity/single/fi;ZILjava/lang/String;ILjava/lang/String;I)V
    .registers 9

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->fi:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->ahm:Z

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->rz:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->uq:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->ct:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->noq:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->yo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->fi:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->ahm:Z

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->rz:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->uq:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->ct:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->noq:Ljava/lang/String;

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$2;->yo:I

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;ZILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
