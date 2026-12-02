.class Lcom/bytedance/sdk/component/kgy/fi;
.super Ljava/lang/Object;


# static fields
.field private static kgy:Z


# direct methods
.method public static kgy(Ljava/lang/RuntimeException;)V
    .registers 2

    sget-boolean v0, Lcom/bytedance/sdk/component/kgy/fi;->kgy:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    throw p0
.end method
