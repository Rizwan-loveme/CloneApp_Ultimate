.class public final Lcom/ironsource/G$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/G$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/G$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/x0;Lcom/ironsource/Mg;)Lcom/ironsource/G;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/x0;->d()Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/ironsource/Qg;->b:Lcom/ironsource/Qg;

    goto :goto_11

    :cond_f
    sget-object p0, Lcom/ironsource/Qg;->a:Lcom/ironsource/Qg;

    :goto_11
    sget-object v0, Lcom/ironsource/G$a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_36

    const/4 v0, 0x2

    if-ne p0, v0, :cond_31

    invoke-virtual {p1}, Lcom/ironsource/x0;->r()Z

    move-result p0

    if-eqz p0, :cond_2b

    new-instance p0, Lcom/ironsource/xf;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/xf;-><init>(Lcom/ironsource/x0;Lcom/ironsource/Mg;)V

    return-object p0

    :cond_2b
    new-instance p0, Lcom/ironsource/K4;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/K4;-><init>(Lcom/ironsource/x0;Lcom/ironsource/Mg;)V

    return-object p0

    :cond_31
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_36
    new-instance p0, Lcom/ironsource/u3;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/u3;-><init>(Lcom/ironsource/x0;Lcom/ironsource/Mg;)V

    return-object p0
.end method
