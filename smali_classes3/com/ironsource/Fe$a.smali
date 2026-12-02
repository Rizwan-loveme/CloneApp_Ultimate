.class public final Lcom/ironsource/Fe$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Fe;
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

    invoke-direct {p0}, Lcom/ironsource/Fe$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/Fe;
    .registers 1

    invoke-static {}, Lcom/ironsource/Fe;->a()Lgn2;

    move-result-object p0

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/Fe;

    return-object p0
.end method
