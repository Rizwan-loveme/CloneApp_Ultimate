.class public final Lcom/ironsource/Sg$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Sg;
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

    invoke-direct {p0}, Lcom/ironsource/Sg$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/T0;Lcom/ironsource/x0;Lcom/ironsource/cd;Lcom/ironsource/Mg;Lcom/ironsource/G;)Lcom/ironsource/Sg;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/ironsource/x0;->r()Z

    move-result p0

    if-eqz p0, :cond_1b

    new-instance p0, Lcom/ironsource/yf;

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/ironsource/yf;-><init>(Lcom/ironsource/T0;Lcom/ironsource/cd;Lcom/ironsource/Mg;Lcom/ironsource/G;)V

    return-object p0

    :cond_1b
    new-instance p0, Lcom/ironsource/N4;

    invoke-direct {p0, p1, p3, p4}, Lcom/ironsource/N4;-><init>(Lcom/ironsource/T0;Lcom/ironsource/cd;Lcom/ironsource/Mg;)V

    return-object p0
.end method
