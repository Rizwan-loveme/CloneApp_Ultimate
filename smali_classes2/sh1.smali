.class public final synthetic Lsh1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V
    .registers 3

    iput-byte p2, p0, Lsh1;->a:B

    iput-object p1, p0, Lsh1;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Lsh1;->a:B

    iget-object p0, p0, Lsh1;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    packed-switch v0, :pswitch_data_36

    check-cast p1, Lbf0;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lbf0;->a:Landroid/content/Intent;

    invoke-static {p1}, Lgi5;->s(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    :cond_13
    return-void

    :pswitch_14
    check-cast p1, Lqv4;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lch1;

    invoke-virtual {p0}, Lch1;->F()Z

    move-result p0

    if-eqz p0, :cond_35

    iget-object p0, p1, Lqv4;->h:Lov4;

    invoke-virtual {p0}, Lov4;->a()Ljv4;

    move-result-object p0

    if-eqz p0, :cond_35

    monitor-enter p1

    :try_start_27
    iget-boolean p0, p1, Lqv4;->g:Z
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_32

    monitor-exit p1

    if-nez p0, :cond_35

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lqv4;->e(J)V

    goto :goto_35

    :catchall_32
    move-exception p0

    :try_start_33
    monitor-exit p1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p0

    :cond_35
    :goto_35
    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
