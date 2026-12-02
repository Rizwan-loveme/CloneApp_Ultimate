.class public final synthetic Lch7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltu7;


# direct methods
.method public synthetic constructor <init>(Ltu7;B)V
    .registers 3

    iput-byte p2, p0, Lch7;->a:B

    iput-object p1, p0, Lch7;->b:Ltu7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lch7;->a:B

    iget-object p0, p0, Lch7;->b:Ltu7;

    packed-switch v0, :pswitch_data_28

    sget-object v0, Lrd6;->x6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lxv7;->g:Lpj;

    iget-boolean v0, v0, Lpj;->b:Z

    if-nez v0, :cond_20

    goto :goto_23

    :cond_20
    invoke-virtual {p0}, Ltu7;->c()V

    :cond_23
    :goto_23
    return-void

    :pswitch_24
    invoke-virtual {p0}, Ltu7;->a()V

    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
