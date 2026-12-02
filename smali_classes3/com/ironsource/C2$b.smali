.class public final Lcom/ironsource/C2$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/a2$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/C2;->a(Lcom/ironsource/a2;Lcom/ironsource/D2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/C2;

.field final synthetic b:Lcom/ironsource/D2;


# direct methods
.method public constructor <init>(Lcom/ironsource/C2;Lcom/ironsource/D2;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/C2$b;->a:Lcom/ironsource/C2;

    iput-object p2, p0, Lcom/ironsource/C2$b;->b:Lcom/ironsource/D2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/a2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/C2$b;->a:Lcom/ironsource/C2;

    iget-object p0, p0, Lcom/ironsource/C2$b;->b:Lcom/ironsource/D2;

    invoke-static {v0, p1, p0}, Lcom/ironsource/C2;->a(Lcom/ironsource/C2;Lcom/ironsource/a2;Lcom/ironsource/D2;)V

    return-void
.end method

.method public a(Lcom/ironsource/a2;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/ironsource/C2$b;->a:Lcom/ironsource/C2;

    iget-object p0, p0, Lcom/ironsource/C2$b;->b:Lcom/ironsource/D2;

    invoke-static {p2, p1, p0}, Lcom/ironsource/C2;->a(Lcom/ironsource/C2;Lcom/ironsource/a2;Lcom/ironsource/D2;)V

    return-void
.end method
