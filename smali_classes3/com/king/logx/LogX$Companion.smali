.class public final Lcom/king/logx/LogX$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/king/logx/logger/ILogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/king/logx/LogX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/king/logx/LogX$Companion;-><init>()V

    return-void
.end method

.method private static synthetic getLogger$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/king/logx/logger/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .registers 2

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/Logger;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/king/logx/logger/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/king/logx/logger/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .registers 2

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/Logger;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/king/logx/logger/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public format(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/ILogger;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/king/logx/logger/Logger;->format(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/ILogger;

    return-object p0
.end method

.method public final synthetic getInternalIgnore$logx_release()Ljava/util/Set;
    .registers 1

    # getter for: Lcom/king/logx/LogX;->internalIgnore:Ljava/util/Set;
    invoke-static {}, Lcom/king/logx/LogX;->access$getInternalIgnore$cp()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/king/logx/logger/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .registers 2

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/Logger;->i(Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/king/logx/logger/Logger;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic isDebug$logx_release()Z
    .registers 1

    # getter for: Lcom/king/logx/LogX;->isDebug:Z
    invoke-static {}, Lcom/king/logx/LogX;->access$isDebug$cp()Z

    move-result p0

    return p0
.end method

.method public log(ILjava/lang/String;)V
    .registers 3

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/king/logx/logger/Logger;->log(ILjava/lang/String;)V

    return-void
.end method

.method public log(ILjava/lang/Throwable;)V
    .registers 3

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/king/logx/logger/Logger;->log(ILjava/lang/Throwable;)V

    return-void
.end method

.method public log(ILjava/lang/Throwable;Ljava/lang/String;)V
    .registers 4

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/king/logx/logger/Logger;->log(ILjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public offset(I)Lcom/king/logx/logger/ILogger;
    .registers 3

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/king/logx/logger/Logger;->offset(I)Lcom/king/logx/logger/ILogger;

    return-object p0
.end method

.method public final setDebug$logx_release(Z)V
    .registers 2

    invoke-static {p1}, Lcom/king/logx/LogX;->access$setDebug$cp(Z)V

    return-void
.end method

.method public final setLogger(Lcom/king/logx/logger/Logger;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/king/logx/LogX;->access$setLogger$cp(Lcom/king/logx/logger/Logger;)V

    return-void
.end method

.method public tag(Ljava/lang/String;)Lcom/king/logx/logger/ILogger;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/king/logx/logger/Logger;->tag(Ljava/lang/String;)Lcom/king/logx/logger/ILogger;

    return-object p0
.end method

.method public varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/king/logx/logger/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public v(Ljava/lang/Throwable;)V
    .registers 2

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/Logger;->v(Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/king/logx/logger/Logger;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/king/logx/logger/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public w(Ljava/lang/Throwable;)V
    .registers 2

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/Logger;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/king/logx/logger/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs wtf(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/king/logx/logger/Logger;->wtf(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public wtf(Ljava/lang/Throwable;)V
    .registers 2

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/Logger;->wtf(Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/king/logx/LogX;->logger:Lcom/king/logx/logger/Logger;
    invoke-static {}, Lcom/king/logx/LogX;->access$getLogger$cp()Lcom/king/logx/logger/Logger;

    move-result-object p0

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/king/logx/logger/Logger;->wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
