.class public final Landroidx/lifecycle/DefaultLifecycleObserverAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# instance fields
.field public final a:Lnv0;

.field public final b:Lqo2;


# direct methods
.method public constructor <init>(Lnv0;Lqo2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->a:Lnv0;

    iput-object p2, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->b:Lqo2;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 5

    sget-object v0, Lov0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->a:Lnv0;

    packed-switch v0, :pswitch_data_34

    goto :goto_2b

    :pswitch_e
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :pswitch_14
    invoke-interface {v1, p1}, Lnv0;->onDestroy(Lvo2;)V

    goto :goto_2b

    :pswitch_18
    invoke-interface {v1, p1}, Lnv0;->onStop(Lvo2;)V

    goto :goto_2b

    :pswitch_1c
    invoke-interface {v1, p1}, Lnv0;->onPause(Lvo2;)V

    goto :goto_2b

    :pswitch_20
    invoke-interface {v1, p1}, Lnv0;->onResume(Lvo2;)V

    goto :goto_2b

    :pswitch_24
    invoke-interface {v1, p1}, Lnv0;->onStart(Lvo2;)V

    goto :goto_2b

    :pswitch_28
    invoke-interface {v1, p1}, Lnv0;->onCreate(Lvo2;)V

    :goto_2b
    iget-object p0, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->b:Lqo2;

    if-eqz p0, :cond_32

    invoke-interface {p0, p1, p2}, Lqo2;->onStateChanged(Lvo2;Lio2;)V

    :cond_32
    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_28
        :pswitch_24
        :pswitch_20
        :pswitch_1c
        :pswitch_18
        :pswitch_14
        :pswitch_e
    .end packed-switch
.end method
