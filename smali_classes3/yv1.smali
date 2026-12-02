.class public final synthetic Lyv1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/mediation/LevelPlayAdInfo;

.field public final synthetic c:Lcom/ironsource/Ha;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;B)V
    .registers 4

    iput-byte p3, p0, Lyv1;->a:B

    iput-object p1, p0, Lyv1;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iput-object p2, p0, Lyv1;->c:Lcom/ironsource/Ha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lyv1;->a:B

    iget-object v1, p0, Lyv1;->c:Lcom/ironsource/Ha;

    iget-object p0, p0, Lyv1;->b:Lcom/unity3d/mediation/LevelPlayAdInfo;

    packed-switch v0, :pswitch_data_1e

    invoke-static {p0, v1}, Lcom/ironsource/Ha;->r(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/ironsource/Ha;->j(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_11
    invoke-static {p0, v1}, Lcom/ironsource/Ha;->i(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_15
    invoke-static {p0, v1}, Lcom/ironsource/Ha;->l(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_19
    invoke-static {p0, v1}, Lcom/ironsource/Ha;->m(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Ha;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
