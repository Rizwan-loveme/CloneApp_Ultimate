.class public final synthetic Lql5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/sdk/l;

.field public final synthetic c:Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;B)V
    .registers 4

    iput-byte p3, p0, Lql5;->a:B

    iput-object p1, p0, Lql5;->b:Lcom/applovin/impl/sdk/l;

    iput-object p2, p0, Lql5;->c:Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lql5;->a:B

    iget-object v1, p0, Lql5;->c:Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;

    iget-object p0, p0, Lql5;->b:Lcom/applovin/impl/sdk/l;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/applovin/impl/sdk/l;->b(Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
