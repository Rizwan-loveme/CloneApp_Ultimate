.class public final Lcom/ironsource/ce$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/ig$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/ce;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/ce;


# direct methods
.method public constructor <init>(Lcom/ironsource/ce;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/ce$a;->a:Lcom/ironsource/ce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/ce$a;->a:Lcom/ironsource/ce;

    sget-object v0, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {v0}, Lcom/ironsource/z5;->s()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ironsource/ce;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method
