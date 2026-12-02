.class public final synthetic Lzl5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/mb;

.field public final synthetic c:Lcom/unity3d/mediation/LevelPlayAdInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;B)V
    .registers 4

    iput-byte p3, p0, Lzl5;->a:B

    iput-object p1, p0, Lzl5;->b:Lcom/ironsource/mb;

    iput-object p2, p0, Lzl5;->c:Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lzl5;->a:B

    iget-object v1, p0, Lzl5;->c:Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object p0, p0, Lzl5;->b:Lcom/ironsource/mb;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0, v1}, Lcom/ironsource/mb;->g(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/ironsource/mb;->k(Lcom/ironsource/mb;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
