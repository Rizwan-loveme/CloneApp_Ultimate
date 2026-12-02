.class public final Lcom/ironsource/Pb$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Pb;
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

    invoke-direct {p0}, Lcom/ironsource/Pb$a;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .registers 0

    return-void
.end method

.method public static synthetic e()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/L7;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Pb$a;->c()Lcom/ironsource/Pb;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/ironsource/Pb;
    .registers 1

    invoke-static {}, Lcom/ironsource/Pb;->L()Lgn2;

    move-result-object p0

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Pb;

    return-object p0
.end method

.method public final d()Lcom/ironsource/M7;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Pb$a;->c()Lcom/ironsource/Pb;

    move-result-object p0

    return-object p0
.end method
