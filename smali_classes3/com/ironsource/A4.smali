.class public final Lcom/ironsource/A4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/T8;
.implements Lcom/ironsource/S8;


# instance fields
.field private final a:Lcom/ironsource/A7;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ironsource/A4;-><init>(Lcom/ironsource/A7;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/A7;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/A4;->a:Lcom/ironsource/A7;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/A7;ILlu0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_9

    new-instance p1, Lcom/ironsource/D4;

    invoke-direct {p1}, Lcom/ironsource/D4;-><init>()V

    :cond_9
    invoke-direct {p0, p1}, Lcom/ironsource/A4;-><init>(Lcom/ironsource/A7;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/ironsource/z4;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/A4;->a:Lcom/ironsource/A7;

    invoke-interface {p0, p1, p2}, Lcom/ironsource/A7;->a(Landroid/content/Context;Lcom/ironsource/z4;)Lcom/ironsource/F4;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_18

    const/4 p2, 0x2

    invoke-static {p0, p3, p1, p2, p1}, Lcom/ironsource/F4;->a(Lcom/ironsource/F4;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Shared storage does not exist for source: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/ironsource/z4;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/A4;->a:Lcom/ironsource/A7;

    invoke-interface {p0, p1, p2}, Lcom/ironsource/A7;->a(Landroid/content/Context;Lcom/ironsource/z4;)Lcom/ironsource/F4;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-interface {p0, p3, p4}, Lcom/ironsource/F4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Shared storage does not exist for source: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method
