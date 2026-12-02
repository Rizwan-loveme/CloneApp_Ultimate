.class public final synthetic Ldm5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/d$b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/n;

.field public final synthetic c:Lcom/applovin/impl/n2;

.field public final synthetic d:Lcom/applovin/impl/sdk/l;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/sdk/l;B)V
    .registers 5

    iput-byte p4, p0, Ldm5;->a:B

    iput-object p1, p0, Ldm5;->b:Lcom/applovin/impl/n;

    iput-object p2, p0, Ldm5;->c:Lcom/applovin/impl/n2;

    iput-object p3, p0, Ldm5;->d:Lcom/applovin/impl/sdk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 5

    iget-byte v0, p0, Ldm5;->a:B

    iget-object v1, p0, Ldm5;->d:Lcom/applovin/impl/sdk/l;

    iget-object v2, p0, Ldm5;->c:Lcom/applovin/impl/n2;

    iget-object p0, p0, Ldm5;->b:Lcom/applovin/impl/n;

    packed-switch v0, :pswitch_data_18

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerWaterfallSegmentsActivity;

    invoke-static {p0, v2, v1, p1}, Lcom/applovin/impl/p;->b(Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/sdk/l;Lcom/applovin/mediation/MaxDebuggerWaterfallSegmentsActivity;)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;

    invoke-static {p0, v2, v1, p1}, Lcom/applovin/impl/p;->c(Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/sdk/l;Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
