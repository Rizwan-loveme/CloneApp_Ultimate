.class public final synthetic Ljp7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai;


# direct methods
.method public synthetic constructor <init>(Lai;B)V
    .registers 3

    iput-byte p2, p0, Ljp7;->a:B

    iput-object p1, p0, Ljp7;->b:Lai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-byte v0, p0, Ljp7;->a:B

    iget-object p0, p0, Ljp7;->b:Lai;

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, Lai;->f:Ljava/lang/Object;

    check-cast p0, Lkp7;

    iget-object p0, p0, Lkp7;->d:Lhk7;

    invoke-virtual {p0}, Lhk7;->zzg()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lai;->f:Ljava/lang/Object;

    check-cast p0, Lkp7;

    iget-object p0, p0, Lkp7;->e:Lnp7;

    invoke-virtual {p0}, Lnp7;->zzg()V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
