.class public final Lcom/ironsource/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/c6;


# instance fields
.field private final a:Lcom/ironsource/id;


# direct methods
.method public constructor <init>(Lcom/ironsource/id;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/d;->a:Lcom/ironsource/id;

    return-void
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/d;->a:Lcom/ironsource/id;

    invoke-virtual {p0}, Lcom/ironsource/id;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/abTestMap.json"

    invoke-static {p0, v0}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
