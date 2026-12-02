.class public final Lpl6;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final b:Lmq2;


# direct methods
.method public synthetic constructor <init>(Lmq2;B)V
    .registers 3

    iput-byte p2, p0, Lpl6;->a:B

    iput-object p1, p0, Lpl6;->b:Lmq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 5

    iget-byte v0, p0, Lpl6;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lpl6;->b:Lmq2;

    packed-switch v0, :pswitch_data_24

    return-object v2

    :pswitch_9
    if-eqz p1, :cond_c

    goto :goto_17

    :cond_c
    new-instance p0, Lbj7;

    const-string p1, "Retrieve required value in native ad response failed."

    invoke-direct {p0, v1, p1}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v2

    :goto_17
    return-object v2

    :pswitch_18
    new-instance v0, Lml6;

    invoke-direct {v0, p0, p1, v1}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lkt6;->h:Ljt6;

    invoke-static {v2, v0, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_18
        :pswitch_9
    .end packed-switch
.end method
