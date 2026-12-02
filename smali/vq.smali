.class public final synthetic Lvq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwq;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwq;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lvq;->a:B

    iput-object p1, p0, Lvq;->b:Lwq;

    iput-object p2, p0, Lvq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lvq;->a:B

    iget-object v1, p0, Lvq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvq;->b:Lwq;

    packed-switch v0, :pswitch_data_1e

    iget v0, p0, Lwq;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwq;->a:I

    if-nez v0, :cond_14

    invoke-virtual {p0, v1}, Lwq;->f(Ljava/lang/Object;)V

    :cond_14
    return-void

    :pswitch_15
    iget v0, p0, Lwq;->a:I

    if-nez v0, :cond_1c

    invoke-virtual {p0, v1}, Lwq;->f(Ljava/lang/Object;)V

    :cond_1c
    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
