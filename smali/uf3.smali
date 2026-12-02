.class public final synthetic Luf3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .registers 5

    iput-byte p4, p0, Luf3;->a:B

    iput-object p1, p0, Luf3;->d:Ljava/lang/Object;

    iput p2, p0, Luf3;->b:I

    iput p3, p0, Luf3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Luf3;->a:B

    const/4 v1, 0x1

    iget v2, p0, Luf3;->c:I

    iget v3, p0, Luf3;->b:I

    iget-object p0, p0, Luf3;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Lel4;

    iget v0, p0, Lel4;->i:I

    if-eq v0, v3, :cond_16

    iput v3, p0, Lel4;->i:I

    move v0, v1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    iget v3, p0, Lel4;->h:I

    if-eq v3, v2, :cond_1e

    iput v2, p0, Lel4;->h:I

    goto :goto_1f

    :cond_1e
    move v1, v0

    :goto_1f
    if-eqz v1, :cond_24

    invoke-virtual {p0}, Lel4;->e()V

    :cond_24
    return-void

    :pswitch_25
    check-cast p0, Lcg3;

    add-int/2addr v2, v1

    invoke-virtual {p0, v3, v2}, Lcg3;->o(II)V

    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
