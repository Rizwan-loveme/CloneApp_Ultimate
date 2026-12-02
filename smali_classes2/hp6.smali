.class public final Lhp6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhp6;->a:Z

    iput-object p2, p0, Lhp6;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lhp6;->c:Z

    iput-boolean p4, p0, Lhp6;->d:Z

    iput-object p5, p0, Lhp6;->e:Ljava/lang/String;

    iput p6, p0, Lhp6;->f:I

    iput-object p7, p0, Lhp6;->g:Ljava/lang/String;

    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_2c

    :try_start_18
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzl(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p2
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_21} :catch_22

    goto :goto_2c

    :catch_22
    move-exception p1

    const-string p3, "PlayPrewarmOptions.parseHsdpExtraQueryParams"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p4

    invoke-virtual {p4, p3, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    iput-object p2, p0, Lhp6;->h:Landroid/os/Bundle;

    return-void
.end method
