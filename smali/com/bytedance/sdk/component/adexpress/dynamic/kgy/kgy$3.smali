.class Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    check-cast p2, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$3;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)I
    .registers 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p1

    if-eqz p0, :cond_23

    if-nez p1, :cond_15

    goto :goto_23

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->fxy()I

    move-result p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->fxy()I

    move-result p1

    if-lt p0, p1, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, -0x1

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x0

    return p0
.end method
