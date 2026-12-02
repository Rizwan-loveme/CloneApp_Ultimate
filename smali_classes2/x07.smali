.class public final synthetic Lx07;
.super Ljava/lang/Object;

# interfaces
.implements Ly47;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final synthetic d:Lzp7;

.field public final synthetic e:Lmq7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lzp7;Lmq7;B)V
    .registers 6

    iput-byte p5, p0, Lx07;->a:B

    iput-object p1, p0, Lx07;->b:Landroid/content/Context;

    iput-object p2, p0, Lx07;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lx07;->d:Lzp7;

    iput-object p4, p0, Lx07;->e:Lmq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zzg()V
    .registers 5

    iget-byte v0, p0, Lx07;->a:B

    iget-object v1, p0, Lx07;->b:Landroid/content/Context;

    iget-object v2, p0, Lx07;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, p0, Lx07;->d:Lzp7;

    iget-object p0, p0, Lx07;->e:Lmq7;

    packed-switch v0, :pswitch_data_32

    iget-object v0, v3, Lzp7;->C:Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmq7;->g:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/google/android/gms/ads/internal/util/zzax;->zzg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_1f
    iget-object v0, v3, Lzp7;->C:Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmq7;->g:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/google/android/gms/ads/internal/util/zzax;->zzg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
