.class public final Lcom/ironsource/F8$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/K8$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/F8;->g()Lcom/ironsource/F8$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/F8$c$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/F8;


# direct methods
.method public constructor <init>(Lcom/ironsource/F8;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/F8$c;->a:Lcom/ironsource/F8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/Dg;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/F8$c;->a:Lcom/ironsource/F8;

    invoke-static {p0}, Lcom/ironsource/F8;->b(Lcom/ironsource/F8;)Lcom/ironsource/ac;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/ironsource/ac;->a(Lcom/ironsource/Dg;)V

    return-void
.end method

.method public a(Lcom/ironsource/K8$b;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/F8$c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    iget-object p0, p0, Lcom/ironsource/F8$c;->a:Lcom/ironsource/F8;

    invoke-static {p0}, Lcom/ironsource/F8;->b(Lcom/ironsource/F8;)Lcom/ironsource/ac;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/ac;->c()V

    return-void

    :cond_18
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/ironsource/K8$b;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "viewName"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/ironsource/F8$c;->a:Lcom/ironsource/F8;

    invoke-static {p0}, Lcom/ironsource/F8;->b(Lcom/ironsource/F8;)Lcom/ironsource/ac;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lcom/ironsource/ac;->a(Lorg/json/JSONObject;)V

    return-void
.end method
