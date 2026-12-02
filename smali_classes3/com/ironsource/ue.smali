.class public final Lcom/ironsource/ue;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ironsource/ue;

.field private static final b:[Ljava/lang/String;

.field public static final c:I = -0x1

.field private static final d:I = 0x100

.field private static final e:I = 0xf

.field private static final f:I = 0x3e8

.field private static final g:I = 0x8

.field private static final h:Ljava/lang/String; = "|"


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/ironsource/ue;

    invoke-direct {v0}, Lcom/ironsource/ue;-><init>()V

    sput-object v0, Lcom/ironsource/ue;->a:Lcom/ironsource/ue;

    const-string v0, "com.unity3d.ironsourceads."

    const-string v1, "com.unity3d.sdk."

    const-string v2, "com.ironsource."

    const-string v3, "com.unity3d.mediation."

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/ue;->b:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/ue;[Ljava/lang/StackTraceElement;IILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/ue;->a([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Ljava/lang/StackTraceElement;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_8

    goto :goto_1b

    :cond_8
    sget-object v0, Lcom/ironsource/ue;->b:[Ljava/lang/String;

    array-length v1, v0

    move v2, p1

    :goto_c
    if-ge v2, v1, :cond_1b

    aget-object v3, v0, v2

    invoke-static {p0, v3, p1}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    :goto_1b
    return p1
.end method

.method private final c(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lcom/ironsource/ue;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ljava/lang/StackTraceElement;)Ljava/lang/CharSequence;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/ue;->a:Lcom/ironsource/ue;

    invoke-virtual {v0, p0}, Lcom/ironsource/ue;->a(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/StackTraceElement;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/ironsource/ue;->d(Ljava/lang/StackTraceElement;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-static {p0, v0, p1}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_12
    const-string v5, "|"

    if-ge v3, v1, :cond_3c

    aget-object v6, p1, v3

    invoke-direct {p0, v6}, Lcom/ironsource/ue;->c(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    if-nez v4, :cond_20

    move v7, v2

    goto :goto_21

    :cond_20
    const/4 v7, 0x1

    :goto_21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    const/16 v8, 0x3e8

    if-gt v7, v8, :cond_3c

    if-lez v4, :cond_34

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_3c
    array-length p0, p1

    sub-int/2addr p0, v4

    if-lez p0, :cond_4b

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "+"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a([Ljava/lang/StackTraceElement;I)Ljava/lang/String;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-gez p2, :cond_7

    move p2, p0

    :cond_7
    const/4 v0, 0x0

    const-string v1, " is less than zero."

    const-string v2, "Requested element count "

    if-ltz p2, :cond_76

    array-length v3, p1

    sub-int/2addr v3, p2

    if-gez v3, :cond_13

    goto :goto_14

    :cond_13
    move p0, v3

    :goto_14
    if-ltz p0, :cond_6e

    const/4 p2, 0x1

    if-nez p0, :cond_1c

    sget-object p0, Lt71;->a:Lt71;

    goto :goto_40

    :cond_1c
    array-length v0, p1

    if-lt p0, v0, :cond_24

    invoke-static {p1}, Lkj;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_40

    :cond_24
    if-ne p0, p2, :cond_2e

    sub-int/2addr v0, p2

    aget-object p0, p1, v0

    invoke-static {p0}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_40

    :cond_2e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    sub-int p0, v0, p0

    :goto_35
    if-ge p0, v0, :cond_3f

    aget-object v2, p1, p0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_35

    :cond_3f
    move-object p0, v1

    :goto_40
    const/16 p1, 0x8

    invoke-static {p0, p1}, Lbg0;->t0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ltn0;

    const/16 p0, 0xd

    invoke-direct {v4, p0}, Ltn0;-><init>(B)V

    const/4 v3, 0x0

    const/16 v5, 0x1e

    const-string v1, ";"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lbg0;->n0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%08x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6e
    invoke-static {p0, v2, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-object v0

    :cond_76
    invoke-static {p2, v2, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b([Ljava/lang/StackTraceElement;)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/16 v1, 0x100

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_19

    aget-object v2, p1, v1

    invoke-direct {p0, v2}, Lcom/ironsource/ue;->b(Ljava/lang/StackTraceElement;)Z

    move-result v2

    if-eqz v2, :cond_16

    return v1

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_19
    const/4 p0, -0x1

    return p0
.end method
