.class public final Ls;
.super Ltop/canyie/pine/callback/MethodHook;


# instance fields
.field public final synthetic a:Lu;


# direct methods
.method public constructor <init>(Lu;)V
    .registers 2

    iput-object p1, p0, Ls;->a:Lu;

    invoke-direct {p0}, Ltop/canyie/pine/callback/MethodHook;-><init>()V

    return-void
.end method


# virtual methods
.method public final beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V
    .registers 3

    iget-object v0, p0, Ls;->a:Lu;

    invoke-interface {v0}, Lqa2;->a()Ljava/lang/String;

    iget-object v0, p1, Ltop/canyie/pine/Pine$CallFrame;->args:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltop/canyie/pine/Pine$CallFrame;->setResult(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Ltop/canyie/pine/callback/MethodHook;->beforeCall(Ltop/canyie/pine/Pine$CallFrame;)V

    return-void
.end method
