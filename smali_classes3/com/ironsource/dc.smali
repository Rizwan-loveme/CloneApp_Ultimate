.class public final Lcom/ironsource/dc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/J;


# instance fields
.field private final a:Lcom/ironsource/Vb;


# direct methods
.method public constructor <init>(Lcom/ironsource/Vb;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/dc;->a:Lcom/ironsource/Vb;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/cc;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/dc;->a:Lcom/ironsource/Vb;

    invoke-virtual {p1, p0}, Lcom/ironsource/cc;->a(Lcom/ironsource/Vb;)V

    return-void
.end method
