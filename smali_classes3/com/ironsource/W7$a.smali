.class public final Lcom/ironsource/W7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/W7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/W7$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lcom/ironsource/W7;
    .registers 7

    invoke-static {}, Lcom/ironsource/W7;->values()[Lcom/ironsource/W7;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_1b

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/ironsource/W7;->c()I

    move-result v3

    if-nez p1, :cond_11

    goto :goto_18

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_18

    goto :goto_1c

    :cond_18
    :goto_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    if-nez v2, :cond_21

    sget-object p0, Lcom/ironsource/W7;->c:Lcom/ironsource/W7;

    return-object p0

    :cond_21
    return-object v2
.end method

.method public final a(Ljava/lang/String;)Lcom/ironsource/W7;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lth4;->U0(Ljava/lang/String;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_18

    sget-object p0, Lcom/ironsource/W7;->c:Lcom/ironsource/W7;

    return-object p0

    :cond_18
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/W7$a;->a(Ljava/lang/Integer;)Lcom/ironsource/W7;

    move-result-object p0

    return-object p0
.end method
