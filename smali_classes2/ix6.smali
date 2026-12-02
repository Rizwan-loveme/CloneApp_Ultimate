.class public final Lix6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lfx6;


# direct methods
.method public synthetic constructor <init>(Lfx6;B)V
    .registers 3

    iput-byte p2, p0, Lix6;->a:B

    iput-object p1, p0, Lix6;->b:Lfx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lix6;->a:B

    iget-object p0, p0, Lix6;->b:Lfx6;

    packed-switch v0, :pswitch_data_48

    iget-wide v0, p0, Lfx6;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v0

    iget-object v1, p0, Lfx6;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p0, p0, Lfx6;->b:Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_20
    new-instance v0, Lcom/google/android/gms/ads/internal/zzk;

    iget-object v1, p0, Lfx6;->b:Landroid/content/Context;

    iget-object p0, p0, Lfx6;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/ads/internal/zzk;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object v0

    :pswitch_2a
    new-instance v0, Luf6;

    iget-object p0, p0, Lfx6;->b:Landroid/content/Context;

    invoke-direct {v0, p0}, Luf6;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_32
    iget-object p0, p0, Lfx6;->d:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_38
    iget-object p0, p0, Lfx6;->b:Landroid/content/Context;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3e
    new-instance v0, Lex6;

    iget-object v1, p0, Lfx6;->b:Landroid/content/Context;

    iget-object p0, p0, Lfx6;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v0, v1, p0}, Lex6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object v0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_20
        :pswitch_e
    .end packed-switch
.end method
