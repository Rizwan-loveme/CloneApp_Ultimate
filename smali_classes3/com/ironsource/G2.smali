.class public Lcom/ironsource/G2;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/ironsource/G2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/ironsource/G2;
    .registers 1

    sget-object v0, Lcom/ironsource/G2;->a:Lcom/ironsource/G2;

    if-nez v0, :cond_9

    new-instance v0, Lcom/ironsource/G2;

    invoke-direct {v0}, Lcom/ironsource/G2;-><init>()V

    :cond_9
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Z
    .registers 4

    invoke-static {}, Lcom/ironsource/ka;->e()Lcom/ironsource/ka;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/ka;->b()Lcom/ironsource/t8$a;

    move-result-object p0

    sget-object v0, Lcom/ironsource/G2$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_15

    return v1

    :cond_15
    :try_start_15
    invoke-static {p1}, Lcom/ironsource/W9;->b(Landroid/content/Context;)Lcom/ironsource/W9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/W9;->a()Lcom/ironsource/sdk/controller/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/sdk/controller/e;->k()Lcom/ironsource/sdk/controller/l;

    move-result-object p0

    check-cast p0, Lcom/ironsource/sdk/controller/v;

    if-eqz p0, :cond_2d

    const-string p1, "back"

    invoke-virtual {p0, p1}, Lcom/ironsource/sdk/controller/v;->l(Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_2a} :catch_2b

    goto :goto_2d

    :catch_2b
    move-exception p0

    goto :goto_2f

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0

    :goto_2f
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return v1
.end method
