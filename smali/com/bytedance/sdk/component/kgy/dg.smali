.class public Lcom/bytedance/sdk/component/kgy/dg;
.super Ljava/lang/Exception;


# instance fields
.field ahm:Ljava/lang/String;

.field kgy:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/bytedance/sdk/component/kgy/dg;->kgy:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/kgy/dg;->ahm:Ljava/lang/String;

    return-void
.end method
