.class public final Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;
.super Ljava/lang/Object;


# instance fields
.field public final ﾒ:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;->ﾒ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final ﾒ()[B
    .registers 4

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;->ﾒ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ィ;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ィ;->ﾒ()[B

    move-result-object p0

    array-length v0, p0

    new-array v0, v0, [B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_1c
    const-string p0, "azihIyDbpuRXd+o1PIm27lA55XAjxqKhTjL4cAzt6qE=\n"

    const-string v1, "JVeBUEWp0IE=\n"

    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lb59;->d(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
