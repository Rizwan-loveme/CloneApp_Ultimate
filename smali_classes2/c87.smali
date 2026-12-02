.class public final Lc87;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lnw4;


# direct methods
.method public synthetic constructor <init>(Lnw4;B)V
    .registers 3

    iput-byte p2, p0, Lc87;->a:B

    iput-object p1, p0, Lc87;->b:Lnw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lc87;->a:B

    iget-object p0, p0, Lc87;->b:Lnw4;

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lnw4;->d:Ljava/lang/Object;

    check-cast p0, Lxr6;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lnw4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/zzb;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lnw4;->b:Ljava/lang/Object;

    check-cast p0, Lbb7;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lnw4;->a:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
