.class public final Lsj7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lrj7;


# direct methods
.method public synthetic constructor <init>(Lrj7;B)V
    .registers 3

    iput-byte p2, p0, Lsj7;->a:B

    iput-object p1, p0, Lsj7;->b:Lrj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lsj7;->a:B

    packed-switch v0, :pswitch_data_10

    iget-object p0, p0, Lsj7;->b:Lrj7;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lsj7;->b:Lrj7;

    iget-object p0, p0, Lrj7;->b:Ljava/lang/Object;

    check-cast p0, Lbe6;

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
