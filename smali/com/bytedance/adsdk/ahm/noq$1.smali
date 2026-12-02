.class final Lcom/bytedance/adsdk/ahm/noq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/nu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ahm/nu<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic kgy(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq$1;->kgy(Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy(Ljava/lang/Throwable;)V
    .registers 2

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Ljava/lang/Throwable;)Z

    return-void
.end method
