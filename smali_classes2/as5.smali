.class public final Las5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;

.field public final c:Ljava/util/Iterator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Iterator;Ljava/util/Iterator;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Las5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las5;->b:Ljava/util/Iterator;

    iput-object p2, p0, Las5;->c:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lxs5;Ljava/util/Iterator;Ljava/util/Iterator;)V
    .registers 4

    const/4 p1, 0x0

    iput-byte p1, p0, Las5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Las5;->b:Ljava/util/Iterator;

    iput-object p3, p0, Las5;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-byte v0, p0, Las5;->a:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Las5;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object p0, p0, Las5;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    goto :goto_19

    :cond_18
    :goto_18
    const/4 p0, 0x1

    :goto_19
    return p0

    :pswitch_1a
    iget-object v0, p0, Las5;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 p0, 0x1

    goto :goto_2a

    :cond_24
    iget-object p0, p0, Las5;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    :goto_2a
    return p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Las5;->a:B

    iget-object v1, p0, Las5;->c:Ljava/util/Iterator;

    iget-object p0, p0, Las5;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_46

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_18

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_18
    return-object p0

    :pswitch_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, Lf16;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lf16;-><init>(Ljava/lang/String;)V

    goto :goto_45

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_41

    new-instance v0, Lf16;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lf16;-><init>(Ljava/lang/String;)V

    goto :goto_45

    :cond_41
    invoke-static {}, Lft1;->b()V

    const/4 v0, 0x0

    :goto_45
    return-object v0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
