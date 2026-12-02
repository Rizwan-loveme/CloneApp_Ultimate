.class Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq$1;
.super Landroid/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq$1;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;)I
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method public synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq$1;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;)I

    move-result p0

    return p0
.end method
