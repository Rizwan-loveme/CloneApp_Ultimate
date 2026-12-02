.class public final Lg87;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Liz6;


# direct methods
.method public synthetic constructor <init>(Liz6;B)V
    .registers 3

    iput-byte p2, p0, Lg87;->a:B

    iput-object p1, p0, Lg87;->b:Liz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lg87;->a:B

    iget-object p0, p0, Lg87;->b:Liz6;

    packed-switch v0, :pswitch_data_1c

    invoke-virtual {p0}, Liz6;->a()Lq87;

    move-result-object p0

    new-instance v0, Lfb7;

    invoke-direct {v0, p0}, Lfb7;-><init>(Lq87;)V

    return-object v0

    :pswitch_11
    invoke-virtual {p0}, Liz6;->a()Lq87;

    move-result-object p0

    new-instance v0, Lf87;

    invoke-direct {v0, p0}, Lf87;-><init>(Lq87;)V

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
