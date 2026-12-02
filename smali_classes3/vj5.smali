.class public final synthetic Lvj5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/cb;

.field public final synthetic c:Lcom/unity3d/mediation/LevelPlayAdError;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/cb;Lcom/unity3d/mediation/LevelPlayAdError;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lvj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj5;->b:Lcom/ironsource/cb;

    iput-object p2, p0, Lvj5;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/cb;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lvj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj5;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    iput-object p2, p0, Lvj5;->b:Lcom/ironsource/cb;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lvj5;->a:B

    iget-object v1, p0, Lvj5;->c:Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object p0, p0, Lvj5;->b:Lcom/ironsource/cb;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0, v1}, Lcom/ironsource/cb;->l(Lcom/ironsource/cb;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/ironsource/cb;->i(Lcom/ironsource/cb;Lcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
