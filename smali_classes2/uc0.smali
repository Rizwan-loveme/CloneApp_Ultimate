.class public final Luc0;
.super Ltc0;


# instance fields
.field public final synthetic a:B

.field public final b:C

.field public final c:C


# direct methods
.method public constructor <init>(CCB)V
    .registers 4

    iput-byte p3, p0, Luc0;->a:B

    packed-switch p3, :pswitch_data_1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lt p2, p1, :cond_c

    const/4 p3, 0x1

    goto :goto_d

    :cond_c
    const/4 p3, 0x0

    :goto_d
    invoke-static {p3}, Ljo5;->k(Z)V

    iput-char p1, p0, Luc0;->b:C

    iput-char p2, p0, Luc0;->c:C

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Luc0;->b:C

    iput-char p2, p0, Luc0;->c:C

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_15
    .end packed-switch
.end method


# virtual methods
.method public final d(C)Z
    .registers 3

    iget-byte v0, p0, Luc0;->a:B

    packed-switch v0, :pswitch_data_1e

    iget-char v0, p0, Luc0;->b:C

    if-eq p1, v0, :cond_10

    iget-char p0, p0, Luc0;->c:C

    if-ne p1, p0, :cond_e

    goto :goto_10

    :cond_e
    const/4 p0, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 p0, 0x1

    :goto_11
    return p0

    :pswitch_12
    iget-char v0, p0, Luc0;->b:C

    if-gt v0, p1, :cond_1c

    iget-char p0, p0, Luc0;->c:C

    if-gt p1, p0, :cond_1c

    const/4 p0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    return p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-byte v0, p0, Luc0;->a:B

    iget-char v1, p0, Luc0;->c:C

    iget-char p0, p0, Luc0;->b:C

    packed-switch v0, :pswitch_data_4c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "CharMatcher.anyOf(\""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxc0;->h(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lxc0;->h(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "CharMatcher.inRange(\'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxc0;->h(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\', \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lxc0;->h(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
