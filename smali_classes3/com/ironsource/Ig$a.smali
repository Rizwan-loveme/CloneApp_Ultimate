.class public final Lcom/ironsource/Ig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Ig;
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

    invoke-direct {p0}, Lcom/ironsource/Ig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/Ig$b;
    .registers 1

    new-instance p0, Lcom/ironsource/Ig$b;

    invoke-direct {p0}, Lcom/ironsource/Ig$b;-><init>()V

    return-object p0
.end method

.method public final b()Lcom/ironsource/Ig;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ig$a;->a()Lcom/ironsource/Ig$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Ig$b;->a()Lcom/ironsource/Ig;

    move-result-object p0

    return-object p0
.end method
