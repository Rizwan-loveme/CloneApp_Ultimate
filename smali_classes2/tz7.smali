.class public final Ltz7;
.super Ljava/lang/Object;

# interfaces
.implements Lyx8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ltz7;->a:B

    iput-object p1, p0, Ltz7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ltz7;->a:B

    const/16 v1, 0x14

    iget-object p0, p0, Ltz7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4c

    check-cast p0, Lt84;

    new-instance v0, Lku5;

    iget-object v1, p0, Lt84;->b:Ljava/lang/Object;

    check-cast v1, Lf67;

    iget-object p0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p0, Lt84;

    invoke-direct {v0, v1, p0}, Lku5;-><init>(Lf67;Lt84;)V

    return-object v0

    :pswitch_19
    check-cast p0, Lf67;

    new-instance v0, Ltx1;

    iget-object p0, p0, Lf67;->a:Ljava/lang/Object;

    check-cast p0, Lf67;

    invoke-direct {v0, p0, v1}, Ltx1;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_25
    check-cast p0, Lf67;

    new-instance v0, Lgu1;

    iget-object p0, p0, Lf67;->a:Ljava/lang/Object;

    check-cast p0, Lf67;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lgu1;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_33
    check-cast p0, Lf67;

    new-instance v0, Lnd1;

    iget-object p0, p0, Lf67;->a:Ljava/lang/Object;

    check-cast p0, Lf67;

    invoke-direct {v0, p0, v1}, Lnd1;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_3f
    check-cast p0, Lf67;

    new-instance v0, Lff1;

    iget-object p0, p0, Lf67;->a:Ljava/lang/Object;

    check-cast p0, Lf67;

    invoke-direct {v0, p0}, Lff1;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_33
        :pswitch_25
        :pswitch_19
    .end packed-switch
.end method
