.class public final Li77;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lw40;


# direct methods
.method public synthetic constructor <init>(Lw40;B)V
    .registers 3

    iput-byte p2, p0, Li77;->a:B

    iput-object p1, p0, Li77;->b:Lw40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Li77;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Li77;->b:Lw40;

    packed-switch v0, :pswitch_data_24

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lnv6;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lnv6;

    if-eqz p0, :cond_17

    invoke-interface {p0}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v1

    :cond_17
    return-object v1

    :pswitch_18
    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Lnv6;

    if-nez p0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-interface {p0}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v1

    :goto_23
    return-object v1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_18
        :pswitch_d
    .end packed-switch
.end method
