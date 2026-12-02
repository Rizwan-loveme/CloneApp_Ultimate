.class Lcom/bytedance/sdk/openadsdk/common/sx$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/sx;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/common/sx;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/sx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->ct:Lcom/bytedance/sdk/openadsdk/common/sx;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->kgy:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->ahm:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->rz:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->uq:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->ct:Lcom/bytedance/sdk/openadsdk/common/sx;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    if-eqz p1, :cond_63

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->kgy:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->ahm:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->rz:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->uq:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/sx$1;->ct:Lcom/bytedance/sdk/openadsdk/common/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/sx;->kgy(Lcom/bytedance/sdk/openadsdk/common/sx;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "8.3.0.4"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    :goto_2a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sx;->kgy()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_4c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sx;->kgy()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_4c
    const-string p0, "pangle sdk build info"

    invoke-static {p0, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    :try_start_52
    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    return-void

    :catchall_56
    move-exception v0

    move-object p0, v0

    const-string p1, "VOAOmQq/Yg=="

    const/16 v0, 0x68

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v2, "b9odhwqqaMSZa9NviQGvOk/KJJQPs26D0Q=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_63
    return-void
.end method
