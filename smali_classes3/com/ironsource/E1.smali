.class public final Lcom/ironsource/E1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ironsource/E1;

.field private static final b:Ljava/lang/String; = "\"main\""

.field private static final c:Ljava/lang/String; = "at "

.field private static final d:Ljava/lang/String; = "|"

.field private static final e:Ljava/lang/String; = "- "

.field private static final f:Ljava/lang/String; = "\""

.field private static final g:Ljava/lang/String; = "Native method"

.field private static final h:I = 0x100

.field private static final i:I = 0x4e20

.field private static final j:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/E1;

    invoke-direct {v0}, Lcom/ironsource/E1;-><init>()V

    sput-object v0, Lcom/ironsource/E1;->a:Lcom/ironsource/E1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string p0, "Native method"

    invoke-static {p1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    const/16 p0, 0x3a

    invoke-static {p1, p0}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lth4;->M0(Ljava/lang/CharSequence;CII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1c

    goto :goto_21

    :cond_1c
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    :goto_21
    return-object p1
.end method

.method private final b(Ljava/lang/String;)I
    .registers 3

    const/16 p0, 0x3a

    invoke-static {p1, p0}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0, p1, p1}, Lth4;->X0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_17
    const/4 p0, -0x1

    return p0
.end method

.method private final b(Ljava/io/BufferedReader;)[Ljava/lang/StackTraceElement;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const/4 v2, 0x0

    if-eqz v1, :cond_62

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x100

    if-ge v3, v4, :cond_62

    invoke-static {v1}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2b

    new-array p0, v2, [Ljava/lang/StackTraceElement;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/StackTraceElement;

    return-object p0

    :cond_2b
    const-string v3, "\""

    invoke-static {v1, v3, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3c

    new-array p0, v2, [Ljava/lang/StackTraceElement;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/StackTraceElement;

    return-object p0

    :cond_3c
    const-string v3, "|"

    invoke-static {v1, v3, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5d

    const-string v3, "- "

    invoke-static {v1, v3, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5d

    const-string v3, "at "

    invoke-static {v1, v3, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-direct {p0, v1}, Lcom/ironsource/E1;->c(Ljava/lang/String;)Ljava/lang/StackTraceElement;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_62
    new-array p0, v2, [Ljava/lang/StackTraceElement;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/StackTraceElement;

    return-object p0
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/StackTraceElement;
    .registers 8

    const/16 v0, 0x28

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/16 v3, 0x29

    invoke-static {p1, v3, v1, v2}, Lth4;->M0(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v4, 0x3

    if-le v0, v4, :cond_4f

    if-ge v3, v0, :cond_14

    goto :goto_4f

    :cond_14
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lth4;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2e

    invoke-static {v4, v5, v1, v2}, Lth4;->M0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-lez v2, :cond_4f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_31

    goto :goto_4f

    :cond_31
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {p0, p1}, Lcom/ironsource/E1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/ironsource/E1;->b(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_4f
    :goto_4f
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/BufferedReader;)[Ljava/lang/StackTraceElement;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-eqz v0, :cond_47

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x4e20

    if-ge v2, v4, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    move v4, v1

    :goto_16
    if-ge v4, v2, :cond_2e

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lq49;->n(C)Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_30

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2e
    const-string v0, ""

    :goto_30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\"main\""

    invoke-static {v0, v2, v1}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-direct {p0, p1}, Lcom/ironsource/E1;->b(Ljava/io/BufferedReader;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0

    :cond_41
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    move v2, v3

    goto :goto_9

    :cond_47
    new-array p0, v1, [Ljava/lang/StackTraceElement;

    return-object p0
.end method

.method public final a(Ljava/io/InputStream;)[Ljava/lang/StackTraceElement;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbd0;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_11
    sget-object p1, Lcom/ironsource/E1;->a:Lcom/ironsource/E1;

    invoke-virtual {p1, p0}, Lcom/ironsource/E1;->a(Ljava/io/BufferedReader;)[Ljava/lang/StackTraceElement;

    move-result-object p1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_1b

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_1b
    move-exception p1

    :try_start_1c
    throw p1
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception v0

    invoke-static {p0, p1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
