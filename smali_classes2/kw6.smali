.class public final Lkw6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Llw6;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lkw6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkw6;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lm57;B)V
    .registers 3

    iput-byte p2, p0, Lkw6;->a:B

    packed-switch p2, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lkw6;->b:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lkw6;->b:Ljava/lang/ref/WeakReference;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x2
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lkw6;->a:B

    iget-object p0, p0, Lkw6;->b:Ljava/lang/ref/WeakReference;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm57;

    if-eqz p0, :cond_14

    sget-object v0, Lny6;->k:Lny6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    :cond_14
    return-void

    :pswitch_15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm57;

    if-eqz p0, :cond_22

    sget-object v0, Lcz6;->l:Lcz6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    :cond_22
    return-void

    :pswitch_23
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llw6;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Llw6;->j()V

    :cond_2e
    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method
