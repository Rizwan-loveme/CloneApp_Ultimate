.class public final Lcom/ironsource/h3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/ig$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/h3;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/h3;


# direct methods
.method public constructor <init>(Lcom/ironsource/h3;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/h3$a;->a:Lcom/ironsource/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/h3$a;->a:Lcom/ironsource/h3;

    sget-object v0, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {v0}, Lcom/ironsource/z5;->s()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ironsource/h3;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method
