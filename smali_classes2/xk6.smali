.class public final synthetic Lxk6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltk6;


# direct methods
.method public synthetic constructor <init>(Ltk6;B)V
    .registers 3

    iput-byte p2, p0, Lxk6;->a:B

    iput-object p1, p0, Lxk6;->b:Ltk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lxk6;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lxk6;->b:Ltk6;

    packed-switch v0, :pswitch_data_32

    const-string v0, "maybeDestroy > Destroying engine."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v0, "/result"

    sget-object v2, Loi6;->j:Lmi6;

    invoke-virtual {p0, v0, v2}, Ltk6;->o(Ljava/lang/String;Lpi6;)V

    iget-object v0, p0, Ltk6;->a:Lnv6;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lnv6;->destroy()V

    iput-object v1, p0, Ltk6;->a:Lnv6;

    :cond_1d
    return-void

    :pswitch_1e
    iget-object v0, p0, Ltk6;->a:Lnv6;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lnv6;->destroy()V

    iput-object v1, p0, Ltk6;->a:Lnv6;

    :cond_27
    return-void

    :pswitch_28
    iget-object v0, p0, Ltk6;->a:Lnv6;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lnv6;->destroy()V

    iput-object v1, p0, Ltk6;->a:Lnv6;

    :cond_31
    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1e
    .end packed-switch
.end method
