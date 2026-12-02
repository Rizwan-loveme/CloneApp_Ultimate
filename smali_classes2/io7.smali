.class public final Lio7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lfq4;


# direct methods
.method public synthetic constructor <init>(Lfq4;B)V
    .registers 3

    iput-byte p2, p0, Lio7;->a:B

    iput-object p1, p0, Lio7;->b:Lfq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .registers 4

    iget-object p0, p0, Lio7;->b:Lfq4;

    iget-object p0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast p0, Lgq6;

    iget-object p0, p0, Lgq6;->a:Landroid/os/Bundle;

    const-string v0, "extras"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_13

    goto/16 :goto_85

    :cond_13
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_85

    :cond_1b
    const-string v1, "query_info_type"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_8a

    goto :goto_85

    :pswitch_2b
    const-string v1, "requester_type_8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_85

    const/16 v0, 0x8

    goto :goto_85

    :pswitch_36
    const-string v1, "requester_type_7"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_85

    const/4 v0, 0x7

    goto :goto_85

    :pswitch_40
    const-string v1, "requester_type_6"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_85

    const/4 v0, 0x6

    goto :goto_85

    :pswitch_4a
    const-string v1, "requester_type_5"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_85

    const/4 v0, 0x5

    goto :goto_85

    :pswitch_54
    const-string v1, "requester_type_4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_85

    const/4 v0, 0x4

    goto :goto_85

    :pswitch_5e
    const-string v1, "requester_type_3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_85

    const/4 v0, 0x3

    goto :goto_85

    :pswitch_68
    const-string v1, "requester_type_2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_85

    const/4 v0, 0x2

    goto :goto_85

    :pswitch_72
    const-string v1, "requester_type_1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_85

    const/4 v0, 0x1

    goto :goto_85

    :pswitch_7c
    const-string v1, "requester_type_0"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_85

    const/4 v0, 0x0

    :cond_85
    :goto_85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_8a
    .packed-switch 0x67ecf68e
        :pswitch_7c
        :pswitch_72
        :pswitch_68
        :pswitch_5e
        :pswitch_54
        :pswitch_4a
        :pswitch_40
        :pswitch_36
        :pswitch_2b
    .end packed-switch
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lio7;->a:B

    iget-object v1, p0, Lio7;->b:Lfq4;

    packed-switch v0, :pswitch_data_3e

    invoke-virtual {p0}, Lio7;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, v1, Lfq4;->c:Ljava/lang/Object;

    check-cast p0, Lgq6;

    iget-object p0, p0, Lgq6;->h:Ljava/lang/String;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_16
    iget-object p0, v1, Lfq4;->c:Ljava/lang/Object;

    check-cast p0, Lgq6;

    iget-boolean p0, p0, Lgq6;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget-object p0, v1, Lfq4;->c:Ljava/lang/Object;

    check-cast p0, Lgq6;

    iget-boolean p0, p0, Lgq6;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget p0, v1, Lfq4;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_33
    iget-object p0, v1, Lfq4;->c:Ljava/lang/Object;

    check-cast p0, Lgq6;

    iget-object p0, p0, Lgq6;->d:Ljava/lang/String;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_33
        :pswitch_2c
        :pswitch_21
        :pswitch_16
        :pswitch_c
    .end packed-switch
.end method
