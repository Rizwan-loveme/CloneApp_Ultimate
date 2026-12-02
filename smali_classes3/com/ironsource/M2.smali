.class public final Lcom/ironsource/M2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/J;


# instance fields
.field private final a:Lcom/ironsource/Bg;


# direct methods
.method public constructor <init>(Lcom/ironsource/Bg;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/M2;->a:Lcom/ironsource/Bg;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/I2;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/M2;->a:Lcom/ironsource/Bg;

    invoke-virtual {p1, p0}, Lcom/ironsource/I2;->a(Lcom/ironsource/Bg;)V

    return-void
.end method
