.class public final Lcom/king/logx/logger/FileLogger$special$$inlined$CoroutineExceptionHandler$1;
.super Lw0;

# interfaces
.implements Lxn0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/king/logx/logger/FileLogger;-><init>(Landroid/content/Context;Lcom/king/logx/logger/config/FileLoggerConfig;)V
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

    sget-object p0, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {p0, p2}, Lcom/king/logx/util/Utils$Companion;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "FileLogger"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
