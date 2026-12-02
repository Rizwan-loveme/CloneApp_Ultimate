.class public final synthetic Lwu0;
.super Ljava/lang/Object;

# interfaces
.implements Lki0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsr3;


# direct methods
.method public synthetic constructor <init>(Lsr3;B)V
    .registers 3

    iput-byte p2, p0, Lwu0;->a:B

    iput-object p1, p0, Lwu0;->b:Lsr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lai;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lwu0;->a:B

    iget-object p0, p0, Lwu0;->b:Lsr3;

    packed-switch v0, :pswitch_data_42

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Lsr3;Lai;)Lvw3;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lsr3;Lai;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance v0, Lyu0;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lai;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Ljh1;

    invoke-virtual {p1, v2}, Lai;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh1;

    invoke-virtual {v2}, Ljh1;->d()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lzw1;

    invoke-static {v3}, Lsr3;->a(Ljava/lang/Class;)Lsr3;

    move-result-object v3

    invoke-virtual {p1, v3}, Lai;->g(Lsr3;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lfx0;

    invoke-virtual {p1, v4}, Lai;->h(Ljava/lang/Class;)Lvq3;

    move-result-object v4

    invoke-virtual {p1, p0}, Lai;->f(Lsr3;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lyu0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lvq3;Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
