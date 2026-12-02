.class public final Lmd6;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lmd6;->e:B

    invoke-direct {p0, p3, p2, p1, p4}, Lmd6;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p3, p0, Lmd6;->a:B

    iput-object p2, p0, Lmd6;->b:Ljava/lang/String;

    iput-object p1, p0, Lmd6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmd6;->d:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    move-result-object p1

    iget-object p1, p1, Lnd6;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x4

    iput-byte v0, p0, Lmd6;->e:B

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0, p3}, Lmd6;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static e(IILjava/lang/String;)Lmd6;
    .registers 9

    new-instance v0, Lmd6;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v5, 0x1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lmd6;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static f(JJLjava/lang/String;)Lmd6;
    .registers 11

    new-instance v0, Lmd6;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v5, 0x2

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lmd6;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;FF)Lmd6;
    .registers 9

    new-instance v0, Lmd6;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v5, 0x3

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lmd6;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static h()V
    .registers 6

    new-instance v0, Lmd6;

    const/4 v1, 0x1

    const/4 v5, 0x4

    const-string v2, "gads:sdk_core_constants:experiment_id"

    const/4 v3, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lmd6;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    move-result-object v1

    iget-object v1, v1, Lnd6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static i()V
    .registers 6

    new-instance v0, Lmd6;

    const/4 v1, 0x1

    const/4 v5, 0x4

    const-string v2, "gads:sdk_core_constants_service:experiment_id"

    const/4 v3, 0x0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lmd6;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    move-result-object v1

    iget-object v1, v1, Lnd6;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lmd6;->e:B

    iget-object v1, p0, Lmd6;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_60

    invoke-virtual {p0}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double v2, p0

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-virtual {p0}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3a
    invoke-virtual {p0}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4d
    invoke-virtual {p0}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_3a
        :pswitch_27
        :pswitch_12
    .end packed-switch
.end method

.method public final b(Landroid/content/SharedPreferences;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lmd6;->e:B

    iget-object v1, p0, Lmd6;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_5e

    invoke-virtual {p0}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-virtual {p0}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_38
    invoke-virtual {p0}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4b
    invoke-virtual {p0}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_38
        :pswitch_25
        :pswitch_12
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    iget-boolean v0, v0, Lqd6;->i:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lmd6;->d:Ljava/lang/Object;

    return-object p0

    :cond_b
    iget-object p0, p0, Lmd6;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
