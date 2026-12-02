.class public final synthetic Lle0;
.super Ljava/lang/Object;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lle0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Lle0;->a:B

    packed-switch p0, :pswitch_data_b6

    check-cast p1, Liq4;

    check-cast p2, Lqn0;

    return-object p1

    :pswitch_a
    if-nez p1, :cond_f

    check-cast p2, Lqn0;

    goto :goto_12

    :cond_f
    invoke-static {}, Lux4;->b()V

    :goto_12
    const/4 p0, 0x0

    return-object p0

    :pswitch_14
    check-cast p2, Lqn0;

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lqn0;

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_26
    check-cast p1, Lsn0;

    check-cast p2, Lqn0;

    invoke-interface {p1, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    return-object p0

    :pswitch_2f
    check-cast p1, Lsn0;

    check-cast p2, Lqn0;

    invoke-interface {p1, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lqn0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_45
    check-cast p1, Lsn0;

    check-cast p2, Lqn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lqn0;->getKey()Lrn0;

    move-result-object p0

    invoke-interface {p1, p0}, Lsn0;->minusKey(Lrn0;)Lsn0;

    move-result-object p0

    sget-object p1, Lr71;->a:Lr71;

    if-ne p0, p1, :cond_5c

    goto :goto_85

    :cond_5c
    sget-object v0, Lf61;->b:Lf61;

    invoke-interface {p0, v0}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v1

    check-cast v1, Lvn0;

    if-nez v1, :cond_6d

    new-instance p1, Lsg0;

    invoke-direct {p1, p2, p0}, Lsg0;-><init>(Lqn0;Lsn0;)V

    :goto_6b
    move-object p2, p1

    goto :goto_85

    :cond_6d
    invoke-interface {p0, v0}, Lsn0;->minusKey(Lrn0;)Lsn0;

    move-result-object p0

    if-ne p0, p1, :cond_7a

    new-instance p0, Lsg0;

    invoke-direct {p0, v1, p2}, Lsg0;-><init>(Lqn0;Lsn0;)V

    move-object p2, p0

    goto :goto_85

    :cond_7a
    new-instance p1, Lsg0;

    new-instance v0, Lsg0;

    invoke-direct {v0, p2, p0}, Lsg0;-><init>(Lqn0;Lsn0;)V

    invoke-direct {p1, v1, v0}, Lsg0;-><init>(Lqn0;Lsn0;)V

    goto :goto_6b

    :goto_85
    return-object p2

    :pswitch_86
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lqn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_9b

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_ac

    :cond_9b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_ac
    return-object p0

    :pswitch_ad
    check-cast p1, Lch3;

    check-cast p2, Ljava/io/File;

    invoke-static {p1, p2}, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->a(Lch3;Ljava/io/File;)Lch3;

    move-result-object p0

    return-object p0

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_ad
        :pswitch_86
        :pswitch_45
        :pswitch_38
        :pswitch_2f
        :pswitch_26
        :pswitch_17
        :pswitch_14
        :pswitch_a
    .end packed-switch
.end method
