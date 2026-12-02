.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "DiagnosticsRcvr"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    const-string p2, "Requesting diagnostics"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Throwable;

    sget-object v2, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    invoke-virtual {p0, v2, p2, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_11
    invoke-static {p1}, Lgg5;->b(Landroid/content/Context;)Lgg5;

    move-result-object p0

    const-class p1, Landroidx/work/impl/workers/DiagnosticsWorker;

    new-instance p2, Lei2;

    invoke-direct {p2, p1}, Lei2;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2}, Lei2;->e()Lwd3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfg5;->a(Lwd3;)V
    :try_end_23
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p0

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Throwable;

    aput-object p0, p2, v0

    const-string p0, "WorkManager is not initialized"

    invoke-virtual {p1, v2, p0, p2}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method
