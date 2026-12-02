.class public final Lcom/unity3d/services/SDKErrorHandler$special$$inlined$CoroutineExceptionHandler$1;
.super Lw0;

# interfaces
.implements Lxn0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/SDKErrorHandler;-><init>(Lvn0;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lwn0;)V
    .registers 2

    invoke-direct {p0, p1}, Lw0;-><init>(Lrn0;)V

    return-void
.end method


# virtual methods
.method public handleException(Lsn0;Ljava/lang/Throwable;)V
    .registers 3

    const-string p0, "SDKErrorHandler encountered an exception: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/unity3d/services/core/log/DeviceLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
