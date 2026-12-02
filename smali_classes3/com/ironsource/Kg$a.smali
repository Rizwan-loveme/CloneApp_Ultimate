.class public final Lcom/ironsource/Kg$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Kg;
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

    invoke-direct {p0}, Lcom/ironsource/Kg$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/T0;Lcom/ironsource/x0;)Lcom/ironsource/Kg;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/ironsource/x0;->u()Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, Lcom/ironsource/B2;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/B2;-><init>(Lcom/ironsource/T0;Lcom/ironsource/x0;)V

    return-object p0

    :cond_12
    new-instance p0, Lcom/ironsource/Lc;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Lc;-><init>(Lcom/ironsource/T0;Lcom/ironsource/x0;)V

    return-object p0
.end method
