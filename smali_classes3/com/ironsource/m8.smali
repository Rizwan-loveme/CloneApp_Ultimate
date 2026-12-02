.class public Lcom/ironsource/m8;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/ironsource/p8;


# direct methods
.method public constructor <init>(Lcom/ironsource/p8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/m8;->a:Lcom/ironsource/p8;

    return-void
.end method


# virtual methods
.method public receiveMessageFromExternal(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/ironsource/m8;->a:Lcom/ironsource/p8;

    invoke-virtual {p0, p1}, Lcom/ironsource/p8;->handleMessageFromAd(Ljava/lang/String;)V

    return-void
.end method
