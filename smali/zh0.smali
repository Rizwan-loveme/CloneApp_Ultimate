.class public final synthetic Lzh0;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lzh0;->a:B

    iput-object p1, p0, Lzh0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzh0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 10

    iget-byte p1, p0, Lzh0;->a:B

    iget-object v0, p0, Lzh0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_7a

    check-cast p0, Lh13;

    check-cast v0, Ljo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lh13;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Lh13;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, Lio2;->Companion:Lgo2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2f

    if-eq v2, v4, :cond_2c

    if-eq v2, v3, :cond_29

    move-object v2, v5

    goto :goto_31

    :cond_29
    sget-object v2, Lio2;->ON_RESUME:Lio2;

    goto :goto_31

    :cond_2c
    sget-object v2, Lio2;->ON_START:Lio2;

    goto :goto_31

    :cond_2f
    sget-object v2, Lio2;->ON_CREATE:Lio2;

    :goto_31
    if-ne p2, v2, :cond_3a

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_5b

    :cond_3a
    sget-object v2, Lio2;->ON_DESTROY:Lio2;

    if-ne p2, v2, :cond_42

    invoke-virtual {p0}, Lh13;->a()V

    goto :goto_5b

    :cond_42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v6, :cond_53

    if-eq p0, v4, :cond_51

    if-eq p0, v3, :cond_4e

    move-object v2, v5

    goto :goto_53

    :cond_4e
    sget-object v2, Lio2;->ON_PAUSE:Lio2;

    goto :goto_53

    :cond_51
    sget-object v2, Lio2;->ON_STOP:Lio2;

    :cond_53
    :goto_53
    if-ne p2, v2, :cond_5b

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_5b
    :goto_5b
    return-void

    :pswitch_5c
    check-cast p0, Landroidx/activity/a;

    check-cast v0, Landroidx/activity/ComponentActivity;

    sget p1, Landroidx/activity/ComponentActivity;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lio2;->ON_CREATE:Lio2;

    if-ne p2, p1, :cond_79

    sget-object p1, Lai0;->a:Lai0;

    invoke-virtual {p1, v0}, Lai0;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/activity/a;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Landroidx/activity/a;->g:Z

    invoke-virtual {p0, p1}, Landroidx/activity/a;->d(Z)V

    :cond_79
    return-void

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_5c
    .end packed-switch
.end method
