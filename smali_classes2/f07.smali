.class public final synthetic Lf07;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnv6;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lnv6;Lorg/json/JSONObject;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lf07;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf07;->b:Lnv6;

    iput-object p2, p0, Lf07;->c:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Lnv6;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lf07;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf07;->c:Lorg/json/JSONObject;

    iput-object p2, p0, Lf07;->b:Lnv6;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 6

    iget-byte v0, p0, Lf07;->a:B

    iget-object v1, p0, Lf07;->c:Lorg/json/JSONObject;

    iget-object p0, p0, Lf07;->b:Lnv6;

    packed-switch v0, :pswitch_data_34

    sget-object v0, Lj87;->J:Lt98;

    const-string v0, "onVideoEvent"

    invoke-interface {p0, v0, v1}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1f

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Calling AFMA_updateActiveView("

    const-string v4, ")"

    invoke-static {v2, v0, v4, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    const-string v0, "AFMA_updateActiveView"

    invoke-interface {p0, v0, v1}, Luk6;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
