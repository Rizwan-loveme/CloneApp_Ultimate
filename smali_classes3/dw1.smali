.class public final synthetic Ldw1;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

.field public final synthetic c:Lcom/unity3d/ads/core/data/model/AdObject;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)V
    .registers 4

    const/16 v0, 0x12

    iput-byte v0, p0, Ldw1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw1;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    iput-object p2, p0, Ldw1;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;Lcom/unity3d/ads/core/data/model/AdObject;B)V
    .registers 4

    iput-byte p3, p0, Ldw1;->a:B

    iput-object p1, p0, Ldw1;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iput-object p2, p0, Ldw1;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ldw1;->a:B

    iget-object v1, p0, Ldw1;->b:Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    iget-object p0, p0, Ldw1;->c:Lcom/unity3d/ads/core/data/model/AdObject;

    packed-switch v0, :pswitch_data_68

    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->Y(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->W(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->F(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->c(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->a(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->K(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->X(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->u(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_31
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->U(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_36
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->n(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_3b
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->Z(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_40
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->i(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_45
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->d(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_4a
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->t(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_4f
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->l(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_54
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->f(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_59
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->q(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_5e
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->b0(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_63
    invoke-static {p0, v1}, Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;->k(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;)Lcom/unity3d/ads/adplayer/ExposedFunction;

    move-result-object p0

    return-object p0

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_63
        :pswitch_5e
        :pswitch_59
        :pswitch_54
        :pswitch_4f
        :pswitch_4a
        :pswitch_45
        :pswitch_40
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
