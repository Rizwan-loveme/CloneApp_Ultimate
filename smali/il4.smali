.class public final synthetic Lil4;
.super Ljava/lang/Object;

# interfaces
.implements Lwl0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lil4;->a:B

    iput-object p1, p0, Lil4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 7

    iget-byte v0, p0, Lil4;->a:B

    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_70

    check-cast p0, Lcom/applovin/impl/sdk/ad/a;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/a;->e1(Lcom/applovin/impl/sdk/ad/a;Lcom/applovin/impl/m5;)V

    return-void

    :pswitch_f
    check-cast p0, Lq50;

    check-cast p1, Ltp;

    invoke-virtual {p0, p1}, Lq50;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_17
    check-cast p0, Lra0;

    check-cast p1, Ltp;

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Safe to release surface."

    invoke-static {p1, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lra0;->b()V

    :cond_27
    return-void

    :pswitch_28
    check-cast p0, Ljava/util/Map;

    check-cast p1, Lup;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget v1, p1, Lup;->b:I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo;

    iget v2, v2, Lzo;->f:I

    sub-int/2addr v1, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo;

    iget-boolean v2, v2, Lzo;->g:Z

    if-eqz v2, :cond_56

    neg-int v1, v1

    :cond_56
    invoke-static {v1}, Luw4;->f(I)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Luf3;

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-direct {v2, v0, v1, v4, v3}, Luf3;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {v2}, Lxv2;->w(Ljava/lang/Runnable;)V

    goto :goto_34

    :cond_6e
    return-void

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_28
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
