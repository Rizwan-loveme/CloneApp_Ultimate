.class Lcom/bytedance/sdk/component/fi/ahm/rz$1;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/fi/ahm/rz;

.field final synthetic kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/fi/ahm/rz$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/rz;

    iput-object p2, p0, Lcom/bytedance/sdk/component/fi/ahm/rz$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 4

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->fi()V

    goto :goto_13

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf()V

    :goto_13
    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V

    :cond_1a
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz$1;->ahm:Lcom/bytedance/sdk/component/fi/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/fi/ahm/rz$1;->kgy:Lcom/bytedance/sdk/component/fi/kgy/kgy;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/fi/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V

    :cond_c
    return-void
.end method
