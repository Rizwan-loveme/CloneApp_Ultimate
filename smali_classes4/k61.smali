.class public final synthetic Lk61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lk61;->a:B

    iput-object p1, p0, Lk61;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lk61;->a:B

    iget-object p0, p0, Lk61;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_34

    check-cast p0, Ljava/util/Map$Entry;

    check-cast p1, Ldo4;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, p1, Ldo4;->c:Ljava/lang/String;

    return-void

    :pswitch_14
    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Lj93;

    instance-of v0, p1, Lqp4;

    if-eqz v0, :cond_26

    check-cast p1, Lqp4;

    invoke-virtual {p1}, Lsn2;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_33

    :cond_26
    const-string v0, "br"

    invoke-virtual {p1, v0}, Lj93;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_33

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    :goto_33
    return-void

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
