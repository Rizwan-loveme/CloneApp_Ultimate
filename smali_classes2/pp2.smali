.class public final Lpp2;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsp2;


# direct methods
.method public synthetic constructor <init>(Lsp2;B)V
    .registers 3

    iput-byte p2, p0, Lpp2;->a:B

    iput-object p1, p0, Lpp2;->b:Lsp2;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget-byte v0, p0, Lpp2;->a:B

    iget-object p0, p0, Lpp2;->b:Lsp2;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Lsp2;->clear()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Lsp2;->clear()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget-byte v0, p0, Lpp2;->a:B

    iget-object p0, p0, Lpp2;->b:Lsp2;

    packed-switch v0, :pswitch_data_38

    invoke-virtual {p0, p1}, Lsp2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    :try_start_1a
    invoke-virtual {p0, v0, v1}, Lsp2;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/ClassCastException; {:try_start_1a .. :try_end_1e} :catch_1f

    goto :goto_20

    :catch_1f
    :cond_1f
    move-object p0, v2

    :goto_20
    if-eqz p0, :cond_33

    iget-object v0, p0, Lrp2;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq v0, p1, :cond_32

    if-eqz v0, :cond_33

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    :cond_32
    move-object v2, p0

    :cond_33
    if-eqz v2, :cond_36

    const/4 v1, 0x1

    :cond_36
    return v1

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Lpp2;->a:B

    iget-object p0, p0, Lpp2;->b:Lsp2;

    packed-switch v0, :pswitch_data_16

    new-instance v0, Lop2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lop2;-><init>(Lsp2;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lop2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lop2;-><init>(Lsp2;B)V

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 7

    iget-byte v0, p0, Lpp2;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lpp2;->b:Lsp2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_48

    if-eqz p1, :cond_10

    :try_start_c
    invoke-virtual {p0, p1, v2}, Lsp2;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_10} :catch_10

    :catch_10
    :cond_10
    if-eqz v1, :cond_15

    invoke-virtual {p0, v1, v3}, Lsp2;->c(Lrp2;Z)V

    :cond_15
    if-eqz v1, :cond_18

    move v2, v3

    :cond_18
    return v2

    :pswitch_19
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_1e

    goto :goto_46

    :cond_1e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    :try_start_26
    invoke-virtual {p0, v0, v2}, Lsp2;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object v0
    :try_end_2a
    .catch Ljava/lang/ClassCastException; {:try_start_26 .. :try_end_2a} :catch_2b

    goto :goto_2c

    :catch_2b
    :cond_2b
    move-object v0, v1

    :goto_2c
    if-eqz v0, :cond_3f

    iget-object v4, v0, Lrp2;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq v4, p1, :cond_3e

    if-eqz v4, :cond_3f

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    :cond_3e
    move-object v1, v0

    :cond_3f
    if-nez v1, :cond_42

    goto :goto_46

    :cond_42
    invoke-virtual {p0, v1, v3}, Lsp2;->c(Lrp2;Z)V

    move v2, v3

    :goto_46
    return v2

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Lpp2;->a:B

    iget-object p0, p0, Lpp2;->b:Lsp2;

    packed-switch v0, :pswitch_data_e

    iget p0, p0, Lsp2;->c:I

    return p0

    :pswitch_a
    iget p0, p0, Lsp2;->c:I

    return p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
