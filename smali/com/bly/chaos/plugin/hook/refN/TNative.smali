.class public Lcom/bly/chaos/plugin/hook/refN/TNative;
.super Ltop/canyie/pine/callback/MethodHook;


# instance fields
.field final type:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ltop/canyie/pine/callback/MethodHook;-><init>()V

    iput p1, p0, Lcom/bly/chaos/plugin/hook/refN/TNative;->type:I

    return-void
.end method

.method public static hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Ltop/canyie/pine/callback/MethodHook;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lqj3;->a(Ljava/lang/Class;Ljava/lang/String;Ltop/canyie/pine/callback/MethodHook;)Z

    move-result p0

    return p0
.end method

.method public static native nativeAfterCall(ILjava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public afterCall(Ltop/canyie/pine/Pine$CallFrame;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p1}, Ltop/canyie/pine/Pine$CallFrame;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v1, p0, Lcom/bly/chaos/plugin/hook/refN/TNative;->type:I

    invoke-static {v1, v0}, Lcom/bly/chaos/plugin/hook/refN/TNative;->nativeAfterCall(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v0}, Ltop/canyie/pine/Pine$CallFrame;->setResult(Ljava/lang/Object;)V

    :cond_11
    invoke-super {p0, p1}, Ltop/canyie/pine/callback/MethodHook;->afterCall(Ltop/canyie/pine/Pine$CallFrame;)V

    return-void
.end method
