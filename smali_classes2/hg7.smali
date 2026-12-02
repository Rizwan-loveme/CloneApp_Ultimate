.class public final synthetic Lhg7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt21;


# direct methods
.method public synthetic constructor <init>(Lt21;B)V
    .registers 3

    iput-byte p2, p0, Lhg7;->a:B

    iput-object p1, p0, Lhg7;->b:Lt21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-byte v0, p0, Lhg7;->a:B

    packed-switch v0, :pswitch_data_12

    iget-object p0, p0, Lhg7;->b:Lt21;

    invoke-virtual {p0}, Lt21;->zza()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lhg7;->b:Lt21;

    invoke-virtual {p0}, Lt21;->zza()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
