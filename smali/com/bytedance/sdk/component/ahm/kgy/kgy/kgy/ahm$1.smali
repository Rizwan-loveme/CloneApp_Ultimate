.class Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ahm/kgy/fi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm$1;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/fi$kgy;)Lcom/bytedance/sdk/component/ahm/kgy/kus;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm$1;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/ahm/kgy/fi$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p0

    return-object p0
.end method
