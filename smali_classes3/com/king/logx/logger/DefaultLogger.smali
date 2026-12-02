.class public Lcom/king/logx/logger/DefaultLogger;
.super Lcom/king/logx/logger/Logger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/king/logx/logger/DefaultLogger$WhenMappings;
    }
.end annotation


# instance fields
.field private final methodCount:I

.field private final showThreadInfo:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/king/logx/logger/DefaultLogger;-><init>(Lcom/king/logx/logger/config/DefaultLoggerConfig;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/king/logx/logger/config/DefaultLoggerConfig;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/king/logx/logger/Logger;-><init>(Lcom/king/logx/logger/config/LoggerConfig;)V

    invoke-virtual {p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig;->getShowThreadInfo()Z

    move-result v0

    iput-boolean v0, p0, Lcom/king/logx/logger/DefaultLogger;->showThreadInfo:Z

    invoke-virtual {p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig;->getMethodCount()I

    move-result p1

    iput p1, p0, Lcom/king/logx/logger/DefaultLogger;->methodCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/king/logx/logger/config/DefaultLoggerConfig;ILlu0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_f

    sget-object p1, Lcom/king/logx/logger/config/DefaultLoggerConfig;->Companion:Lcom/king/logx/logger/config/DefaultLoggerConfig$Companion;

    new-instance p1, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;

    invoke-direct {p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/king/logx/logger/config/DefaultLoggerConfig$Builder;->build()Lcom/king/logx/logger/config/DefaultLoggerConfig;

    move-result-object p1

    :cond_f
    invoke-direct {p0, p1}, Lcom/king/logx/logger/DefaultLogger;-><init>(Lcom/king/logx/logger/config/DefaultLoggerConfig;)V

    return-void
.end method

.method public static final synthetic access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$shouldSplitChunks(Lcom/king/logx/logger/DefaultLogger;Ljava/lang/String;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/king/logx/logger/DefaultLogger;->shouldSplitChunks(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final logBottomBorder(ILjava/lang/String;)V
    .registers 4

    const-string v0, "\u2514\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-virtual {p0, p1, p2, v0}, Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final logContent(ILjava/lang/String;Ljava/lang/String;Lvo1;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvo1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljp2;

    invoke-direct {v0, p3}, Ljp2;-><init>(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_8
    invoke-virtual {v0}, Ljp2;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5e

    invoke-virtual {v0}, Ljp2;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/DefaultLogger;->shouldSplitChunks(Ljava/lang/String;)Z
    invoke-static {p0, p3}, Lcom/king/logx/logger/DefaultLogger;->access$shouldSplitChunks(Lcom/king/logx/logger/DefaultLogger;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_21
    if-ge v2, v1, :cond_44

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    sget-object v6, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v6, v5}, Lcom/king/logx/util/Utils$Companion;->utf8ByteSize(C)I

    move-result v5

    add-int/2addr v4, v5

    const/16 v6, 0xfa0

    if-le v4, v6, :cond_41

    invoke-virtual {p3, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p4, v3}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, v3}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    move v3, v2

    move v4, v5

    :cond_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_44
    if-ge v3, v1, :cond_8

    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p4, p3}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, p3}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_54
    invoke-interface {p4, p3}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, p3}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_5e
    return-void
.end method

.method public static logContent$default(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;Lvo1;ILjava/lang/Object;)V
    .registers 12

    if-nez p6, :cond_67

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_8

    sget-object p4, Lcom/king/logx/logger/DefaultLogger$logContent$1;->INSTANCE:Lcom/king/logx/logger/DefaultLogger$logContent$1;

    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Ljp2;

    invoke-direct {p5, p3}, Ljp2;-><init>(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_10
    invoke-virtual {p5}, Ljp2;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_66

    invoke-virtual {p5}, Ljp2;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/DefaultLogger;->shouldSplitChunks(Ljava/lang/String;)Z
    invoke-static {p0, p3}, Lcom/king/logx/logger/DefaultLogger;->access$shouldSplitChunks(Lcom/king/logx/logger/DefaultLogger;Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_5c

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_29
    if-ge v0, p6, :cond_4c

    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v4, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v4, v3}, Lcom/king/logx/util/Utils$Companion;->utf8ByteSize(C)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v4, 0xfa0

    if-le v2, v4, :cond_49

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, v1}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    move v1, v0

    move v2, v3

    :cond_49
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_4c
    if-ge v1, p6, :cond_10

    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p4, p3}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, p3}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_5c
    invoke-interface {p4, p3}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, p3}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_66
    return-void

    :cond_67
    const-string p0, "Super calls with default arguments not supported in this target, function: logContent"

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return-void
.end method

.method private final logDivider(ILjava/lang/String;)V
    .registers 4

    const-string v0, "\u251c\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504\u2504"

    invoke-virtual {p0, p1, p2, v0}, Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final logStackTrace(ILjava/lang/String;)V
    .registers 11

    iget-boolean v0, p0, Lcom/king/logx/logger/DefaultLogger;->showThreadInfo:Z

    if-eqz v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2502 Thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/king/logx/logger/DefaultLogger;->logDivider(ILjava/lang/String;)V

    :cond_20
    iget v0, p0, Lcom/king/logx/logger/DefaultLogger;->methodCount:I

    if-gtz v0, :cond_25

    goto :goto_3c

    :cond_25
    invoke-virtual {p0}, Lcom/king/logx/logger/Logger;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/king/logx/logger/Logger;->getStackOffset([Ljava/lang/StackTraceElement;)I

    move-result v1

    invoke-virtual {p0}, Lcom/king/logx/logger/Logger;->getLastOffset()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, p0, Lcom/king/logx/logger/DefaultLogger;->methodCount:I

    array-length v3, v0

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gtz v1, :cond_3d

    :goto_3c
    return-void

    :cond_3d
    add-int v3, v2, v1

    add-int/lit8 v3, v3, -0x1

    new-instance v4, Ljava/lang/StringBuilder;

    mul-int/lit16 v1, v1, 0x80

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    if-gt v2, v3, :cond_a8

    const-string v1, ""

    :goto_4c
    aget-object v5, v0, v3

    const/16 v6, 0x2502

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x2e

    invoke-static {v7, v6, v6}, Lth4;->X0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x28

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1, p2, v5}, Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "    "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eq v3, v2, :cond_a8

    add-int/lit8 v3, v3, -0x1

    goto :goto_4c

    :cond_a8
    invoke-direct {p0, p1, p2}, Lcom/king/logx/logger/DefaultLogger;->logDivider(ILjava/lang/String;)V

    return-void
.end method

.method private final logTopBorder(ILjava/lang/String;)V
    .registers 4

    const-string v0, "\u250c\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-virtual {p0, p1, p2, v0}, Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final shouldSplitChunks(Ljava/lang/String;)Z
    .registers 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x535

    const/4 v1, 0x0

    if-gt p0, v0, :cond_a

    return v1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0xfa0

    const/4 v2, 0x1

    if-le p0, v0, :cond_14

    return v2

    :cond_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    move v3, v1

    move v4, v3

    :goto_1a
    if-ge v3, p0, :cond_2d

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    sget-object v6, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v6, v5}, Lcom/king/logx/util/Utils$Companion;->utf8ByteSize(C)I

    move-result v5

    add-int/2addr v4, v5

    if-le v4, v0, :cond_2a

    return v2

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_2d
    return v1
.end method

.method private final splitLogChunks(Ljava/lang/String;Lvo1;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvo1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_7
    if-ge v0, p0, :cond_24

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v4, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v4, v3}, Lcom/king/logx/util/Utils$Companion;->utf8ByteSize(C)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v4, 0xfa0

    if-le v2, v4, :cond_21

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v0

    move v2, v3

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_24
    if-ge v1, p0, :cond_2d

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    return-void
.end method


# virtual methods
.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 14

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_8
    if-eqz p4, :cond_11

    sget-object p3, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {p3, p4}, Lcom/king/logx/util/Utils$Companion;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    goto :goto_32

    :cond_11
    if-eqz p4, :cond_2e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {p3, p4}, Lcom/king/logx/util/Utils$Companion;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_32

    :cond_2e
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :goto_32
    invoke-virtual {p0}, Lcom/king/logx/logger/Logger;->getLastLogFormat()Lcom/king/logx/logger/LogFormat;

    move-result-object p4

    sget-object v0, Lcom/king/logx/logger/DefaultLogger$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/16 v0, 0xfa0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v1, :cond_93

    const/4 v1, 0x2

    if-eq p4, v1, :cond_48

    goto :goto_92

    :cond_48
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljp2;

    invoke-direct {p4, p3}, Ljp2;-><init>(Ljava/lang/CharSequence;)V

    :cond_50
    :goto_50
    invoke-virtual {p4}, Ljp2;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_92

    invoke-virtual {p4}, Ljp2;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/DefaultLogger;->shouldSplitChunks(Ljava/lang/String;)Z
    invoke-static {p0, p3}, Lcom/king/logx/logger/DefaultLogger;->access$shouldSplitChunks(Lcom/king/logx/logger/DefaultLogger;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_69
    if-ge v3, v1, :cond_84

    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    sget-object v7, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v7, v6}, Lcom/king/logx/util/Utils$Companion;->utf8ByteSize(C)I

    move-result v6

    add-int/2addr v5, v6

    if-le v5, v0, :cond_81

    invoke-virtual {p3, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, v4}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    move v4, v3

    move v5, v6

    :cond_81
    add-int/lit8 v3, v3, 0x1

    goto :goto_69

    :cond_84
    if-ge v4, v1, :cond_50

    invoke-virtual {p3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, p3}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_50

    :cond_8e
    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, p3}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_50

    :cond_92
    :goto_92
    return-void

    :cond_93
    invoke-direct {p0, p1, p2}, Lcom/king/logx/logger/DefaultLogger;->logTopBorder(ILjava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/king/logx/logger/DefaultLogger;->logStackTrace(ILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljp2;

    invoke-direct {p4, p3}, Ljp2;-><init>(Ljava/lang/CharSequence;)V

    :cond_a1
    :goto_a1
    invoke-virtual {p4}, Ljp2;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f9

    invoke-virtual {p4}, Ljp2;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/DefaultLogger;->shouldSplitChunks(Ljava/lang/String;)Z
    invoke-static {p0, p3}, Lcom/king/logx/logger/DefaultLogger;->access$shouldSplitChunks(Lcom/king/logx/logger/DefaultLogger;Ljava/lang/String;)Z

    move-result v1

    const-string v3, "\u2502 "

    if-eqz v1, :cond_e9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_bc
    if-ge v4, v1, :cond_db

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v8, v7}, Lcom/king/logx/util/Utils$Companion;->utf8ByteSize(C)I

    move-result v7

    add-int/2addr v6, v7

    if-le v6, v0, :cond_d8

    invoke-virtual {p3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, v5}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    move v5, v4

    move v6, v7

    :cond_d8
    add-int/lit8 v4, v4, 0x1

    goto :goto_bc

    :cond_db
    if-ge v5, v1, :cond_a1

    invoke-virtual {p3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, p3}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a1

    :cond_e9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    # invokes: Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V
    invoke-static {p0, p1, p2, p3}, Lcom/king/logx/logger/DefaultLogger;->access$println(Lcom/king/logx/logger/DefaultLogger;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a1

    :cond_f9
    invoke-direct {p0, p1, p2}, Lcom/king/logx/logger/DefaultLogger;->logBottomBorder(ILjava/lang/String;)V

    return-void
.end method

.method public println(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
