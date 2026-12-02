.class public final synthetic Lj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/m;Ljava/lang/String;ILjava/lang/String;)V
    .registers 6

    const/4 v0, 0x3

    iput-byte v0, p0, Lj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj;->e:Ljava/lang/Object;

    iput p3, p0, Lj;->b:I

    iput-object p4, p0, Lj;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/pipeline/a;Ljava/util/Map;Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;I)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj;->e:Ljava/lang/Object;

    iput p4, p0, Lj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lj;->a:B

    iput-object p1, p0, Lj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj;->d:Ljava/lang/Object;

    iput p3, p0, Lj;->b:I

    iput-object p4, p0, Lj;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lj;->a:B

    iget-object v1, p0, Lj;->d:Ljava/lang/Object;

    iget v2, p0, Lj;->b:I

    iget-object v3, p0, Lj;->e:Ljava/lang/Object;

    iget-object p0, p0, Lj;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_7e

    check-cast p0, Lcom/applovin/impl/sdk/m;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/sdk/m;->a(Lcom/applovin/impl/sdk/m;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :pswitch_17
    check-cast p0, Lcom/mbridge/msdk/config/component/pipeline/a;

    check-cast v1, Ljava/util/Map;

    check-cast v3, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    invoke-static {p0, v1, v3, v2}, Lcom/mbridge/msdk/config/component/pipeline/a;->a(Lcom/mbridge/msdk/config/component/pipeline/a;Ljava/util/Map;Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;I)V

    return-void

    :pswitch_21
    check-cast p0, Lku5;

    check-cast v1, Lyp;

    check-cast v3, Ljava/lang/Runnable;

    iget-object v0, p0, Lku5;->f:Ljava/lang/Object;

    check-cast v0, Lc34;

    const/4 v4, 0x1

    :try_start_2c
    iget-object v5, p0, Lku5;->c:Ljava/lang/Object;

    check-cast v5, Lc34;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ln25;

    invoke-direct {v6, v5, v4}, Ln25;-><init>(Lc34;B)V

    invoke-virtual {v0, v6}, Lc34;->k(Lfm4;)Ljava/lang/Object;

    iget-object v5, p0, Lku5;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_59

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-virtual {p0, v1, v2}, Lku5;->l(Lyp;I)V

    goto :goto_61

    :catchall_57
    move-exception p0

    goto :goto_70

    :cond_59
    new-instance v5, Llb1;

    invoke-direct {v5, p0, v1, v2}, Llb1;-><init>(Lku5;Lyp;I)V

    invoke-virtual {v0, v5}, Lc34;->k(Lfm4;)Ljava/lang/Object;
    :try_end_61
    .catch Lem4; {:try_start_2c .. :try_end_61} :catch_65
    .catchall {:try_start_2c .. :try_end_61} :catchall_57

    :goto_61
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_6f

    :catch_65
    :try_start_65
    iget-object p0, p0, Lku5;->d:Ljava/lang/Object;

    check-cast p0, Lvq7;

    add-int/2addr v2, v4

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lvq7;->A(Lyp;IZ)V
    :try_end_6e
    .catchall {:try_start_65 .. :try_end_6e} :catchall_57

    goto :goto_61

    :goto_6f
    return-void

    :goto_70
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    throw p0

    :pswitch_74
    check-cast p0, Lcom/ironsource/A;

    check-cast v1, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v1, v2, v3}, Lcom/ironsource/A;->h(Lcom/ironsource/A;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    return-void

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_74
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method
