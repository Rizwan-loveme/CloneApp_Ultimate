.class public Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/mozilla/javascript/tools/debugger/Dim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SourceInfo"
.end annotation


# static fields
.field private static final EMPTY_BOOLEAN_ARRAY:[Z


# instance fields
.field private breakableLines:[Z

.field private breakpoints:[Z

.field private functionSources:[Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

.field private source:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Z

    sput-object v0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->EMPTY_BOOLEAN_ARRAY:[Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;[Lorg/mozilla/javascript/debug/DebuggableScript;Ljava/lang/String;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->source:Ljava/lang/String;

    iput-object p3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->url:Ljava/lang/String;

    array-length p1, p2

    new-array p3, p1, [[I

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-eq v1, p1, :cond_19

    aget-object v2, p2, v1

    invoke-interface {v2}, Lorg/mozilla/javascript/debug/DebuggableScript;->getLineNumbers()[I

    move-result-object v2

    aput-object v2, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_19
    new-array v1, p1, [I

    const/4 v2, -0x1

    move v3, v0

    move v4, v3

    move v5, v2

    :goto_1f
    const/4 v6, 0x1

    if-eq v3, p1, :cond_4e

    aget-object v7, p3, v3

    if-eqz v7, :cond_49

    array-length v8, v7

    if-nez v8, :cond_2a

    goto :goto_49

    :cond_2a
    aget v8, v7, v0

    move v9, v8

    :goto_2d
    array-length v10, v7

    if-eq v6, v10, :cond_3c

    aget v10, v7, v6

    if-ge v10, v8, :cond_36

    move v8, v10

    goto :goto_39

    :cond_36
    if-le v10, v9, :cond_39

    move v9, v10

    :cond_39
    :goto_39
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_3c
    aput v8, v1, v3

    if-le v4, v5, :cond_43

    move v4, v8

    :goto_41
    move v5, v9

    goto :goto_4b

    :cond_43
    if-ge v8, v4, :cond_46

    move v4, v8

    :cond_46
    if-le v9, v5, :cond_4b

    goto :goto_41

    :cond_49
    :goto_49
    aput v2, v1, v3

    :cond_4b
    :goto_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_4e
    const/4 v2, 0x0

    if-le v4, v5, :cond_58

    sget-object p3, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->EMPTY_BOOLEAN_ARRAY:[Z

    iput-object p3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLines:[Z

    iput-object p3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    goto :goto_7d

    :cond_58
    if-ltz v4, :cond_9c

    add-int/2addr v5, v6

    new-array v3, v5, [Z

    iput-object v3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLines:[Z

    new-array v3, v5, [Z

    iput-object v3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    move v3, v0

    :goto_64
    if-eq v3, p1, :cond_7d

    aget-object v4, p3, v3

    if-eqz v4, :cond_7a

    array-length v5, v4

    if-eqz v5, :cond_7a

    move v5, v0

    :goto_6e
    array-length v7, v4

    if-eq v5, v7, :cond_7a

    aget v7, v4, v5

    iget-object v8, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLines:[Z

    aput-boolean v6, v8, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6e

    :cond_7a
    add-int/lit8 v3, v3, 0x1

    goto :goto_64

    :cond_7d
    :goto_7d
    new-array p3, p1, [Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    iput-object p3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->functionSources:[Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    :goto_81
    if-eq v0, p1, :cond_9b

    aget-object p3, p2, v0

    invoke-interface {p3}, Lorg/mozilla/javascript/debug/DebuggableScript;->getFunctionName()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8d

    const-string p3, ""

    :cond_8d
    iget-object v3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->functionSources:[Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    new-instance v4, Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    aget v5, v1, v0

    invoke-direct {v4, p0, v5, p3, v2}, Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;-><init>(Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;ILjava/lang/String;Lorg/mozilla/javascript/tools/debugger/Dim$1;)V

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_81

    :cond_9b
    return-void

    :cond_9c
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Lorg/mozilla/javascript/debug/DebuggableScript;Ljava/lang/String;Lorg/mozilla/javascript/tools/debugger/Dim$1;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;-><init>(Ljava/lang/String;[Lorg/mozilla/javascript/debug/DebuggableScript;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;)V
    .registers 2

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->copyBreakpointsFrom(Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;)V

    return-void
.end method

.method public static synthetic access$2500(Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;)[Z
    .registers 1

    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    return-object p0
.end method

.method private copyBreakpointsFrom(Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;)V
    .registers 6

    iget-object v0, p1, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    array-length v0, v0

    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    array-length v2, v1

    if-le v0, v2, :cond_9

    array-length v0, v1

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-eq v1, v0, :cond_1a

    iget-object v2, p1, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_17

    iget-object v2, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, v1

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method


# virtual methods
.method public breakableLine(I)Z
    .registers 3

    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLines:[Z

    array-length v0, p0

    if-ge p1, v0, :cond_b

    aget-boolean p0, p0, p1

    if-eqz p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public breakpoint(I)Z
    .registers 3

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLine(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    array-length v0, p0

    if-ge p1, v0, :cond_11

    aget-boolean p0, p0, p1

    if-eqz p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public breakpoint(IZ)Z
    .registers 6

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLine(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    monitor-enter v0

    :try_start_a
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    aget-boolean v2, p0, p1

    if-eq v2, p2, :cond_16

    aput-boolean p2, p0, p1

    const/4 v1, 0x1

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return v1

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_14

    throw p0

    :cond_1a
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v1
.end method

.method public functionSource(I)Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;
    .registers 2

    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->functionSources:[Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public functionSourcesTop()I
    .registers 1

    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->functionSources:[Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    array-length p0, p0

    return p0
.end method

.method public removeAllBreakpoints()V
    .registers 6

    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    :try_start_5
    iget-object v3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    array-length v4, v3

    if-eq v2, v4, :cond_11

    aput-boolean v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_f
    move-exception p0

    goto :goto_13

    :cond_11
    monitor-exit v0

    return-void

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_f

    throw p0
.end method

.method public source()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->source:Ljava/lang/String;

    return-object p0
.end method

.method public url()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->url:Ljava/lang/String;

    return-object p0
.end method
