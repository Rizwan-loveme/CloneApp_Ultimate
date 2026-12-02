.class public final Lk34;
.super Ln34;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ll34;

.field public b:Ll34;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Ll34;Ll34;B)V
    .registers 4

    iput-byte p3, p0, Lk34;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk34;->a:Ll34;

    iput-object p1, p0, Lk34;->b:Ll34;

    return-void
.end method


# virtual methods
.method public final a(Ll34;)V
    .registers 5

    iget-object v0, p0, Lk34;->a:Ll34;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_e

    iget-object v2, p0, Lk34;->b:Ll34;

    if-ne p1, v2, :cond_e

    iput-object v1, p0, Lk34;->b:Ll34;

    iput-object v1, p0, Lk34;->a:Ll34;

    move-object v0, v1

    :cond_e
    move-object v2, v0

    if-ne v0, p1, :cond_1f

    iget-byte v2, p0, Lk34;->c:B

    packed-switch v2, :pswitch_data_30

    iget-object v0, v0, Ll34;->c:Ll34;

    :goto_18
    move-object v2, v0

    goto :goto_1d

    :pswitch_1a
    iget-object v0, v0, Ll34;->d:Ll34;

    goto :goto_18

    :goto_1d
    iput-object v2, p0, Lk34;->a:Ll34;

    :cond_1f
    iget-object v0, p0, Lk34;->b:Ll34;

    if-ne v0, p1, :cond_2e

    if-eq v0, v2, :cond_2c

    if-nez v2, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p0, v0}, Lk34;->b(Ll34;)Ll34;

    move-result-object v1

    :cond_2c
    :goto_2c
    iput-object v1, p0, Lk34;->b:Ll34;

    :cond_2e
    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final b(Ll34;)Ll34;
    .registers 2

    iget-byte p0, p0, Lk34;->c:B

    packed-switch p0, :pswitch_data_c

    iget-object p0, p1, Ll34;->d:Ll34;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Ll34;->c:Ll34;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lk34;->b:Ll34;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lk34;->b:Ll34;

    iget-object v1, p0, Lk34;->a:Ll34;

    if-eq v0, v1, :cond_e

    if-nez v1, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p0, v0}, Lk34;->b(Ll34;)Ll34;

    move-result-object v1

    goto :goto_f

    :cond_e
    :goto_e
    const/4 v1, 0x0

    :goto_f
    iput-object v1, p0, Lk34;->b:Ll34;

    return-object v0
.end method
