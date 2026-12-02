.class public final synthetic Llc;
.super Ljava/lang/Object;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex1;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x5

    iput-byte v0, p0, Llc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc;->c:Ljava/lang/Object;

    iput-object p2, p0, Llc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Llc;->a:B

    iput-object p1, p0, Llc;->b:Ljava/lang/Object;

    iput-object p2, p0, Llc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Llc;->a:B

    iget-object v1, p0, Llc;->b:Ljava/lang/Object;

    iget-object p0, p0, Llc;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_58

    check-cast p0, Lex1;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lh63;

    sget-object v0, Lex1;->d:Lym3;

    invoke-virtual {p1, v0, v1}, Lh63;->c(Lym3;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lex1;->d(Lh63;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_19
    check-cast v1, Lhw1;

    check-cast p0, Lfs1;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v1, Lhw1;->b:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :pswitch_27
    check-cast v1, Lcom/ironsource/Fe;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lcom/ironsource/qe;

    invoke-static {v1, p0, p1}, Lcom/ironsource/Fe;->l(Lcom/ironsource/Fe;Landroid/content/Context;Lcom/ironsource/qe;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_32
    check-cast v1, Lcom/ironsource/Fe;

    check-cast p0, Lhv3;

    check-cast p1, Lcom/ironsource/se;

    invoke-static {v1, p0, p1}, Lcom/ironsource/Fe;->i(Lcom/ironsource/Fe;Lhv3;Lcom/ironsource/se;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_3d
    check-cast v1, Lcom/ironsource/zd;

    check-cast p0, Lcom/ironsource/Cd;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v1, p0, p1}, Lcom/ironsource/Cd;->b(Lcom/ironsource/zd;Lcom/ironsource/Cd;Z)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_4c
    check-cast v1, Ljava/lang/String;

    check-cast p0, Lhv3;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;->a(Ljava/lang/String;Lhv3;Ljava/lang/String;)Ls05;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_3d
        :pswitch_32
        :pswitch_27
        :pswitch_19
    .end packed-switch
.end method
