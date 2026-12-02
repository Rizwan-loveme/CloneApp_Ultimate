.class public abstract Lka3;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Notification$BubbleMetadata;)Lma3;
    .registers 6
    .param p0    # Landroid/app/Notification$BubbleMetadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v1, Lla3;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    iput-object v2, v1, Lla3;->g:Ljava/lang/String;

    goto :goto_3b

    :cond_1c
    const-string p0, "Bubble requires a non-null shortcut id"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0

    :cond_22
    new-instance v1, Lla3;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIntent()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    sget-object v4, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3}, Lta2;->a(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_94

    iput-object v2, v1, Lla3;->a:Landroid/app/PendingIntent;

    iput-object v3, v1, Lla3;->b:Landroidx/core/graphics/drawable/IconCompat;

    :goto_3b
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getAutoExpandBubble()Z

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lla3;->a(IZ)V

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDeleteIntent()Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, v1, Lla3;->f:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->isNotificationSuppressed()Z

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lla3;->a(IZ)V

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_64

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lla3;->c:I

    iput v3, v1, Lla3;->d:I

    :cond_64
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    move-result v2

    if-eqz v2, :cond_72

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    move-result p0

    iput p0, v1, Lla3;->d:I

    iput v3, v1, Lla3;->c:I

    :cond_72
    iget-object p0, v1, Lla3;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v2, v1, Lla3;->a:Landroid/app/PendingIntent;

    iget-object v1, v1, Lla3;->g:Ljava/lang/String;

    if-nez v1, :cond_83

    if-eqz v2, :cond_7d

    goto :goto_83

    :cond_7d
    const-string p0, "Must supply pending intent or shortcut to bubble"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0

    :cond_83
    :goto_83
    if-nez v1, :cond_8e

    if-eqz p0, :cond_88

    goto :goto_8e

    :cond_88
    const-string p0, "Must supply an icon or shortcut for the bubble"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0

    :cond_8e
    :goto_8e
    new-instance p0, Lma3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_94
    const-string p0, "Bubble requires non-null pending intent"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method
