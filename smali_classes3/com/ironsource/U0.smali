.class public final Lcom/ironsource/U0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/U0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/U0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/U0;

    invoke-direct {v0}, Lcom/ironsource/U0;-><init>()V

    sput-object v0, Lcom/ironsource/U0;->a:Lcom/ironsource/U0;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/ironsource/mediationsdk/IronSource$a;)Lcom/ironsource/R6$a;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/U0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_25

    const/4 v0, 0x2

    if-eq p0, v0, :cond_22

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1a

    sget-object p0, Lcom/ironsource/R6$a;->d:Lcom/ironsource/R6$a;

    return-object p0

    :cond_1a
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    sget-object p0, Lcom/ironsource/R6$a;->c:Lcom/ironsource/R6$a;

    return-object p0

    :cond_22
    sget-object p0, Lcom/ironsource/R6$a;->b:Lcom/ironsource/R6$a;

    return-object p0

    :cond_25
    sget-object p0, Lcom/ironsource/R6$a;->a:Lcom/ironsource/R6$a;

    return-object p0
.end method
