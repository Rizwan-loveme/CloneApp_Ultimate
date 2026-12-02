.class public final Lcom/ironsource/fa;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/u8;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ironsource/fa;-><init>(Lcom/ironsource/u8;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/u8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/fa;->a:Lcom/ironsource/u8;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/u8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/fa;->a:Lcom/ironsource/u8;

    return-object p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/fa;->a:Lcom/ironsource/u8;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
