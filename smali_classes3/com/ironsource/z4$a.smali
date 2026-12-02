.class public final Lcom/ironsource/z4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/z4;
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

    invoke-direct {p0}, Lcom/ironsource/z4$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/ironsource/z4;
    .registers 6

    invoke-static {}, Lcom/ironsource/z4;->values()[Lcom/ironsource/z4;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_18

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/ironsource/z4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_19

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_18
    const/4 v2, 0x0

    :goto_19
    if-nez v2, :cond_1e

    sget-object p0, Lcom/ironsource/z4;->f:Lcom/ironsource/z4;

    return-object p0

    :cond_1e
    return-object v2
.end method
