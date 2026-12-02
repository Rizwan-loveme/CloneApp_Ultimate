.class public final Lci;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# instance fields
.field public final synthetic a:Ldi;


# direct methods
.method public constructor <init>(Ldi;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci;->a:Ldi;

    return-void
.end method


# virtual methods
.method public final onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .registers 2

    iget-object p0, p0, Lci;->a:Ldi;

    invoke-interface {p0}, Ldi;->a()V

    return-void
.end method
