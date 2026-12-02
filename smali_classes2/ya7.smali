.class public final synthetic Lya7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzad;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lya7;->a:B

    iput-object p1, p0, Lya7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zzl()V
    .registers 2

    iget-byte v0, p0, Lya7;->a:B

    iget-object p0, p0, Lya7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1c

    check-cast p0, Lrb7;

    iget-object p0, p0, Lrb7;->c:Lv47;

    invoke-virtual {p0}, Lv47;->n1()V

    return-void

    :pswitch_f
    check-cast p0, Lv47;

    invoke-virtual {p0}, Lv47;->n1()V

    return-void

    :pswitch_15
    check-cast p0, Lv47;

    invoke-virtual {p0}, Lv47;->n1()V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
