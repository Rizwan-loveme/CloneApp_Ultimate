.class public final Lcom/ironsource/df$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/df;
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

    invoke-direct {p0}, Lcom/ironsource/df$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/ironsource/df;
    .registers 6

    invoke-static {}, Lcom/ironsource/df;->values()[Lcom/ironsource/df;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_14

    aget-object v2, p0, v1

    invoke-static {v2}, Lcom/ironsource/df;->a(Lcom/ironsource/df;)I

    move-result v3

    if-ne v3, p1, :cond_11

    goto :goto_15

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_1a

    sget-object p0, Lcom/ironsource/df;->d:Lcom/ironsource/df;

    return-object p0

    :cond_1a
    return-object v2
.end method
