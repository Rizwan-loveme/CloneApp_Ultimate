.class public final synthetic Ltn0;
.super Ljava/lang/Object;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvy4;)V
    .registers 2

    const/4 p1, 0x7

    iput-byte p1, p0, Ltn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Ltn0;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_ce

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/ironsource/yb;->b(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/ironsource/x1;->d(Ljava/lang/Runnable;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/StackTraceElement;

    invoke-static {p1}, Lcom/ironsource/ue;->e(Ljava/lang/StackTraceElement;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/ironsource/t;->c(Lorg/json/JSONObject;)Lcom/ironsource/t$b;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/ironsource/t;->d(Lorg/json/JSONObject;)Lcom/ironsource/t$b;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/ironsource/a3;->b(Lorg/json/JSONObject;)Lcom/ironsource/a3$a;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseWrapper;

    invoke-static {p1}, Lcom/ironsource/Z3;->b(Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseWrapper;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Ljo0;

    invoke-static {p1}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;->b(Ljo0;)Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p1, Lgm2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgm2;->a:Lhm2;

    if-nez p0, :cond_4b

    const-string v1, "*"

    goto :goto_84

    :cond_4b
    iget-object p1, p1, Lgm2;->b:Lem2;

    instance-of v2, p1, Lvy4;

    if-eqz v2, :cond_55

    move-object v2, p1

    check-cast v2, Lvy4;

    goto :goto_56

    :cond_55
    move-object v2, v1

    :goto_56
    if-eqz v2, :cond_5d

    invoke-virtual {v2, v0}, Lvy4;->a(Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_61

    :cond_5d
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_61
    sget-object v2, Luy4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    if-eq p0, v0, :cond_83

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7c

    const/4 v0, 0x3

    if-ne p0, v0, :cond_78

    const-string p0, "out "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_84

    :cond_78
    invoke-static {}, Lrj5;->q()V

    goto :goto_84

    :cond_7c
    const-string p0, "in "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_84

    :cond_83
    move-object v1, p1

    :goto_84
    return-object v1

    :pswitch_85
    check-cast p1, Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-static {p1}, Lcom/unity3d/services/core/di/ServiceProvider;->D1(Lcom/unity3d/services/core/di/ServicesRegistry;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_8c
    if-nez p1, :cond_8f

    goto :goto_90

    :cond_8f
    const/4 v0, 0x0

    :goto_90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lps3;->a:Los3;

    sget-object p0, Lps3;->b:Ll2;

    invoke-virtual {p0}, Ll2;->h()Ljava/util/Random;

    move-result-object p0

    const/high16 p1, 0x7fff0000

    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    const/high16 p1, 0x10000

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_ae
    check-cast p1, Lcom/ironsource/Pa;

    invoke-static {p1}, Lcom/ironsource/Pa;->b(Lcom/ironsource/Pa;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_b5
    check-cast p1, Lyc3;

    invoke-static {p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->n(Lyc3;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_bc
    check-cast p1, Lcom/ironsource/T0;

    invoke-static {p1}, Lcom/ironsource/Ed;->b(Lcom/ironsource/T0;)Lcom/ironsource/T0;

    move-result-object p0

    return-object p0

    :pswitch_c3
    check-cast p1, Lqn0;

    instance-of p0, p1, Lvn0;

    if-eqz p0, :cond_cc

    move-object v1, p1

    check-cast v1, Lvn0;

    :cond_cc
    return-object v1

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_bc
        :pswitch_b5
        :pswitch_ae
        :pswitch_95
        :pswitch_8c
        :pswitch_85
        :pswitch_3f
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
