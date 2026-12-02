.class Lcom/bytedance/sdk/component/ahm$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ahm;-><init>(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/component/ahm;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm$1;->kgy:Lcom/bytedance/sdk/component/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm;->kgy()V

    return-void
.end method
