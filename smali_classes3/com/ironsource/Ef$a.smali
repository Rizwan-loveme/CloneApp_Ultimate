.class public final Lcom/ironsource/Ef$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Ef;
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

    invoke-direct {p0}, Lcom/ironsource/Ef$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/Hf;
    .registers 1

    invoke-static {}, Lcom/ironsource/Ef;->a()Lcom/ironsource/Hf;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/ironsource/Hf;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ironsource/Ef;->a(Lcom/ironsource/Hf;)V

    return-void
.end method
