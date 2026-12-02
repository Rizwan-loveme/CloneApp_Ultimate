.class public final Lcr;
.super Ler;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-byte v0, p0, Lcr;->a:B

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, Ler;->a()Z

    move-result p0

    return p0

    :pswitch_a
    const/4 p0, 0x1

    return p0

    :pswitch_data_c
    .packed-switch 0x8
        :pswitch_a
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lcr;->a:B

    packed-switch p0, :pswitch_data_1e

    const-string p0, "com.sonyericsson.home.intent.extra.badge.ACTIVITY_NAME"

    return-object p0

    :pswitch_8
    const-string p0, "com.mediatek.intent.extra.UNREAD_COMPONENT"

    return-object p0

    :pswitch_b
    const-string p0, "com.majeur.launcher.intent.extra.BADGE_CLASS"

    return-object p0

    :pswitch_e
    const/4 p0, 0x0

    return-object p0

    :pswitch_10
    const-string p0, "com.htc.launcher.extra.COMPONENT"

    return-object p0

    :pswitch_13
    const-string p0, "className"

    return-object p0

    :pswitch_16
    const-string p0, "badge_count_class_name"

    return-object p0

    :pswitch_19
    const-string p0, "class"

    return-object p0

    :pswitch_1c
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lcr;->a:B

    packed-switch p0, :pswitch_data_20

    const-string p0, "com.sonyericsson.home.intent.extra.badge.MESSAGE"

    return-object p0

    :pswitch_8
    const-string p0, "com.mediatek.intent.extra.UNREAD_NUMBER"

    return-object p0

    :pswitch_b
    const-string p0, "com.majeur.launcher.intent.extra.BADGE_COUNT"

    return-object p0

    :pswitch_e
    const-string p0, "count"

    return-object p0

    :pswitch_11
    const-string p0, "com.htc.launcher.extra.COUNT"

    return-object p0

    :pswitch_14
    const-string p0, "notificationNum"

    return-object p0

    :pswitch_17
    const-string p0, "badge_count"

    return-object p0

    :pswitch_1a
    const-string p0, "count"

    return-object p0

    :pswitch_1d
    const-string p0, "COUNT"

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lcr;->a:B

    packed-switch p0, :pswitch_data_1e

    const-string p0, "com.sonyericsson.home.intent.extra.badge.PACKAGE_NAME"

    return-object p0

    :pswitch_8
    const/4 p0, 0x0

    return-object p0

    :pswitch_a
    const-string p0, "com.majeur.launcher.intent.extra.BADGE_PACKAGE"

    return-object p0

    :pswitch_d
    const-string p0, "packagename"

    return-object p0

    :pswitch_10
    const/4 p0, 0x0

    return-object p0

    :pswitch_12
    const-string p0, "packageName"

    return-object p0

    :pswitch_15
    const-string p0, "badge_count_package_name"

    return-object p0

    :pswitch_18
    const-string p0, "package"

    return-object p0

    :pswitch_1b
    const-string p0, "PNAME"

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_10
        :pswitch_d
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method
