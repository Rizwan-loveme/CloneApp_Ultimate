.class public final Lcom/ironsource/Yg$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Yg$a;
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

    invoke-direct {p0}, Lcom/ironsource/Yg$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/ironsource/Rg;)Lcom/ironsource/Yg;
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_b

    new-instance p0, Lcom/ironsource/Wg;

    invoke-direct {p0, p2}, Lcom/ironsource/Wg;-><init>(Lcom/ironsource/Rg;)V

    return-object p0

    :cond_b
    new-instance p0, Lcom/ironsource/Vg;

    invoke-direct {p0, p2}, Lcom/ironsource/Vg;-><init>(Lcom/ironsource/Rg;)V

    return-object p0
.end method
