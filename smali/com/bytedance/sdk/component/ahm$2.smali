.class Lcom/bytedance/sdk/component/ahm$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm$2;->kgy:Lcom/bytedance/sdk/component/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm$2;->kgy:Lcom/bytedance/sdk/component/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm;->kgy()V

    return-void
.end method
