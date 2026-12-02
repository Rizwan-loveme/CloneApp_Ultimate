.class Lcom/bytedance/adsdk/kgy/ahm/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/kgy/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;

.field final synthetic kgy:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy$2;->kgy:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;

    iput-object p2, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy$2;->ahm:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;ILjava/util/Deque;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/kgy/ahm/ahm/kgy;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy$2;->kgy:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;

    iget-object p0, p0, Lcom/bytedance/adsdk/kgy/ahm/kgy$2;->ahm:Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/bytedance/adsdk/kgy/ahm/rz/kgy/noq;->kgy(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/kgy/ahm/rz/kgy;)I

    move-result p0

    return p0
.end method
