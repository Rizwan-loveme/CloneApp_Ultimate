.class public final Lbx3;
.super Ljava/lang/Object;

# interfaces
.implements Ld67;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lbx3;->a:Ljava/lang/String;

    iput-object p2, p0, Lbx3;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltc1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gcm.n.title"

    invoke-virtual {p1, v0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbx3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltc1;->C(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltc1;->B(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    goto :goto_28

    :cond_16
    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    move v3, v1

    :goto_1a
    array-length v4, v0

    if-ge v3, v4, :cond_28

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_28
    :goto_28
    const-string v0, "gcm.n.body"

    invoke-virtual {p1, v0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lbx3;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltc1;->C(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltc1;->B(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3a

    goto :goto_4b

    :cond_3a
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    :goto_3d
    array-length v2, p0

    if-ge v1, v2, :cond_4b

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_4b
    :goto_4b
    const-string p0, "gcm.n.icon"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.sound2"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_61

    const-string p0, "gcm.n.sound"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    :cond_61
    const-string p0, "gcm.n.tag"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.color"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.click_action"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.android_channel_id"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.link_android"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_87

    const-string p0, "gcm.n.link"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_87
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_90

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_90
    const-string p0, "gcm.n.image"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.ticker"

    invoke-virtual {p1, p0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.notification_priority"

    invoke-virtual {p1, p0}, Ltc1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    const-string p0, "gcm.n.visibility"

    invoke-virtual {p1, p0}, Ltc1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    const-string p0, "gcm.n.notification_count"

    invoke-virtual {p1, p0}, Ltc1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    const-string p0, "gcm.n.sticky"

    invoke-virtual {p1, p0}, Ltc1;->w(Ljava/lang/String;)Z

    const-string p0, "gcm.n.local_only"

    invoke-virtual {p1, p0}, Ltc1;->w(Ljava/lang/String;)Z

    const-string p0, "gcm.n.default_sound"

    invoke-virtual {p1, p0}, Ltc1;->w(Ljava/lang/String;)Z

    const-string p0, "gcm.n.default_vibrate_timings"

    invoke-virtual {p1, p0}, Ltc1;->w(Ljava/lang/String;)Z

    const-string p0, "gcm.n.default_light_settings"

    invoke-virtual {p1, p0}, Ltc1;->w(Ljava/lang/String;)Z

    invoke-virtual {p1}, Ltc1;->D()Ljava/lang/Long;

    invoke-virtual {p1}, Ltc1;->A()[I

    invoke-virtual {p1}, Ltc1;->G()[J

    return-void
.end method


# virtual methods
.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lm67;

    iget-object v0, p0, Lbx3;->a:Ljava/lang/String;

    iget-object p0, p0, Lbx3;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lm67;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
