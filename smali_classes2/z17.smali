.class public final synthetic Lz17;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai;


# direct methods
.method public synthetic constructor <init>(Lai;B)V
    .registers 3

    iput-byte p2, p0, Lz17;->a:B

    iput-object p1, p0, Lz17;->b:Lai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lz17;->a:B

    iget-object p0, p0, Lz17;->b:Lai;

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lai;->f:Ljava/lang/Object;

    check-cast p0, Lg33;

    iget-object p0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast p0, Lpm6;

    iget-object p0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast p0, Lhk7;

    invoke-virtual {p0}, Lhk7;->zzg()V

    return-void

    :pswitch_17
    new-instance v0, Laf7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laf7;-><init>(I)V

    invoke-virtual {p0, v0}, Lai;->zza(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
