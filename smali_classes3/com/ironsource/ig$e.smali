.class final Lcom/ironsource/ig$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/ig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/ig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/ironsource/kg;


# direct methods
.method public constructor <init>(Lcom/ironsource/kg;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/ig$e;->a:Lcom/ironsource/kg;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/ig$a;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/ig$e;->a:Lcom/ironsource/kg;

    new-instance v0, Lcom/ironsource/ig$e$a;

    invoke-direct {v0, p1}, Lcom/ironsource/ig$e$a;-><init>(Lcom/ironsource/ig$a;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/kg;->a(Lcom/ironsource/kg$a;)V

    return-void
.end method

.method public cancel()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ig$e;->a:Lcom/ironsource/kg;

    invoke-virtual {p0}, Lcom/ironsource/kg;->e()V

    return-void
.end method
