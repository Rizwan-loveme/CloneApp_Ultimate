.class public final Lh10;
.super Lf10;


# static fields
.field public static c:Lh10;

.field public static final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh10;

    invoke-direct {v0}, Lh10;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lh10;->d:Ljava/util/HashSet;

    const-string v1, "com.tencent.mobileqq"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget v0, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    const-string v0, "chaos.service.notification"

    invoke-direct {p0, v0}, Lf10;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static e(ILjava/lang/String;ILjava/lang/String;Landroid/app/Notification;Z)V
    .registers 8

    invoke-static/range {p0 .. p5}, Lh10;->f(ILjava/lang/String;ILjava/lang/String;Landroid/app/Notification;Z)V

    move-object v0, p4

    invoke-static {}, Lej1;->p()Z

    move-result p4

    if-eqz p4, :cond_13

    iget-object p4, v0, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    if-eqz p4, :cond_13

    invoke-static/range {p0 .. p5}, Lh10;->f(ILjava/lang/String;ILjava/lang/String;Landroid/app/Notification;Z)V

    iput-object p4, v0, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    :cond_13
    invoke-static {}, Lej1;->q()Z

    move-result p1

    if-eqz p1, :cond_b1

    sget-object p1, Lu93$a;->recoverBuilder:Lrv3;

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Notification$Builder;

    invoke-static {}, Lej1;->s()Z

    move-result p2

    if-eqz p2, :cond_32

    invoke-static {p1}, Lk3;->c(Landroid/app/Notification$Builder;)Landroid/app/Notification$Style;

    move-result-object p2

    goto :goto_3a

    :cond_32
    sget-object p2, Lu93$a;->mStyle:Llv3;

    invoke-virtual {p2, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Notification$Style;

    :goto_3a
    instance-of p3, p2, Landroid/app/Notification$MessagingStyle;

    if-eqz p3, :cond_b1

    move-object p3, p2

    check-cast p3, Landroid/app/Notification$MessagingStyle;

    invoke-virtual {p3}, Landroid/app/Notification$MessagingStyle;->getMessages()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_73

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p5

    if-lez p5, :cond_73

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_51
    :goto_51
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_73

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/app/Notification$MessagingStyle$Message;

    invoke-virtual {p5}, Landroid/app/Notification$MessagingStyle$Message;->getDataUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {p5}, Landroid/app/Notification$MessagingStyle$Message;->getDataMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5}, Landroid/app/Notification$MessagingStyle$Message;->getDataUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, p0}, Lsf2;->d(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Landroid/app/Notification$MessagingStyle$Message;->setData(Ljava/lang/String;Landroid/net/Uri;)Landroid/app/Notification$MessagingStyle$Message;

    goto :goto_51

    :cond_73
    invoke-static {}, Lej1;->r()Z

    move-result p4

    if-eqz p4, :cond_ab

    invoke-static {p3}, Lo;->p(Landroid/app/Notification$MessagingStyle;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_ab

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-lez p4, :cond_ab

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_89
    :goto_89
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_ab

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/app/Notification$MessagingStyle$Message;

    invoke-virtual {p4}, Landroid/app/Notification$MessagingStyle$Message;->getDataUri()Landroid/net/Uri;

    move-result-object p5

    if-eqz p5, :cond_89

    invoke-virtual {p4}, Landroid/app/Notification$MessagingStyle$Message;->getDataMimeType()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4}, Landroid/app/Notification$MessagingStyle$Message;->getDataUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p0}, Lsf2;->d(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p4, p5, v0}, Landroid/app/Notification$MessagingStyle$Message;->setData(Ljava/lang/String;Landroid/net/Uri;)Landroid/app/Notification$MessagingStyle$Message;

    goto :goto_89

    :cond_ab
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    :cond_b1
    return-void
.end method

.method public static f(ILjava/lang/String;ILjava/lang/String;Landroid/app/Notification;Z)V
    .registers 14

    invoke-static {}, Lej1;->p()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_b1

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    iput v0, p4, Landroid/app/Notification;->icon:I

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const v4, 0x7f0804dd

    invoke-static {v3, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    sget-object v4, Lxa3;->mSmallIcon:Llv3;

    invoke-virtual {v4, p4, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.icon"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p4}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-eqz v3, :cond_b1

    sget-object v4, Lsa2;->getType:Lmv3;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_42

    const/4 v5, 0x4

    if-eq v4, v5, :cond_42

    goto :goto_ac

    :cond_42
    sget-object v4, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    sget-object v5, Lsa2;->mString1:Llv3;

    invoke-virtual {v5, v3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_57

    sget-object v4, Lsa2;->mString1:Llv3;

    invoke-virtual {v4, v3, p1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_57
    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-nez v3, :cond_63

    move-object v4, v2

    goto :goto_9f

    :cond_63
    instance-of v5, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_6d

    move-object v5, v3

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    :cond_6d
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    if-lez v5, :cond_87

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-gtz v5, :cond_7a

    goto :goto_87

    :cond_7a
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-static {v5, v6, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_8c

    :cond_87
    :goto_87
    const/4 v5, 0x1

    invoke-static {v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_8c
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    invoke-virtual {v3, v1, v1, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_9f
    if-eqz v4, :cond_a6

    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_ac

    :cond_a6
    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    :goto_ac
    sget-object v0, Lxa3;->mLargeIcon:Llv3;

    invoke-virtual {v0, p4, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b1
    invoke-static {}, Lej1;->q()Z

    move-result v0

    if-nez v0, :cond_d8

    :try_start_b7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "isValid"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v3, p4, Landroid/app/Notification;->icon:I

    if-eqz v3, :cond_d8

    if-nez v0, :cond_d8

    iput v1, p4, Landroid/app/Notification;->icon:I
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_d3} :catch_d4

    goto :goto_d8

    :catch_d4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d8
    :goto_d8
    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_10c

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x15

    if-ge v0, v3, :cond_10c

    iget-object v0, p4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_f2

    invoke-static {v0, p1}, Lh10;->i(Landroid/widget/RemoteViews;Ljava/lang/String;)Landroid/widget/RemoteViews;

    move-result-object v0

    iput-object v0, p4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :cond_f2
    iget-object v0, p4, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_fc

    invoke-static {v0, p1}, Lh10;->i(Landroid/widget/RemoteViews;Ljava/lang/String;)Landroid/widget/RemoteViews;

    move-result-object v0

    iput-object v0, p4, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    :cond_fc
    invoke-static {}, Lej1;->n()Z

    move-result v0

    if-eqz v0, :cond_10c

    iget-object v0, p4, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_10c

    invoke-static {v0, p1}, Lh10;->i(Landroid/widget/RemoteViews;Ljava/lang/String;)Landroid/widget/RemoteViews;

    move-result-object v0

    iput-object v0, p4, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    :cond_10c
    if-eqz p5, :cond_151

    :try_start_10e
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p5

    const-string v0, "extraNotification"

    invoke-virtual {p5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p5

    invoke-virtual {p5, p4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getMessageCount"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, p5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "setMessageCount"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_151} :catch_151

    :catch_151
    :cond_151
    iget-object p5, p4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    if-eqz p5, :cond_15b

    invoke-static {p5, p0}, Lsf2;->d(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p5

    iput-object p5, p4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    :cond_15b
    iget-object v6, p4, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-eqz v6, :cond_16c

    const-string v5, "_all"

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lh10;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, p4, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    goto :goto_170

    :cond_16c
    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    :goto_170
    const-string v5, "_delete"

    iget-object v6, p4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-static/range {v1 .. v6}, Lh10;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, p4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget-object v6, p4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-eqz v6, :cond_183

    const-string v5, "_content_"

    invoke-static/range {v1 .. v6}, Lh10;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;)V

    :cond_183
    iget-object v6, p4, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    if-eqz v6, :cond_18c

    const-string v5, "_bigcontent_"

    invoke-static/range {v1 .. v6}, Lh10;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;)V

    :cond_18c
    invoke-static {}, Lej1;->n()Z

    move-result p0

    if-eqz p0, :cond_19b

    iget-object v6, p4, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    if-eqz v6, :cond_19b

    const-string v5, "_headsup_"

    invoke-static/range {v1 .. v6}, Lh10;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;)V

    :cond_19b
    iget-object p0, p4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_1ba

    const-string p1, "android.infoText"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1ba

    iget-object p0, p4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "android.subText"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1ba

    iget-object p0, p4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ba
    return-void
.end method

.method public static g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/PendingIntent;
    .registers 16

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v1

    if-eqz p5, :cond_38

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p5, v2, v3}, Landroid/app/PendingIntent;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :try_start_15
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_32

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    if-eqz v3, :cond_2f

    :try_start_1e
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {v0, v2, v3}, Lr22;->B2(ILandroid/os/IBinder;)I

    move-result v0
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_2a} :catch_2b

    goto :goto_30

    :catch_2b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2f
    const/4 v0, -0x1

    :goto_30
    move v8, v0

    goto :goto_3a

    :catchall_32
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_38
    const/4 v0, 0x1

    goto :goto_30

    :goto_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3d
    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc32;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_44} :catch_52

    move v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v9, p5

    :try_start_4a
    invoke-interface/range {v2 .. v9}, Lc32;->t0(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4e} :catch_4f

    goto :goto_59

    :catch_4f
    move-exception v0

    :goto_50
    move-object p0, v0

    goto :goto_55

    :catch_52
    move-exception v0

    move-object v9, p5

    goto :goto_50

    :goto_55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_59
    if-eqz p0, :cond_5d

    move-object p5, p0

    goto :goto_5e

    :cond_5d
    move-object p5, v9

    :goto_5e
    return-object p5
.end method

.method public static h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .registers 16

    sget-object v0, Ldx3;->mActions:Llv3;

    invoke-virtual {v0, p5}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/ArrayList;

    if-eqz p5, :cond_c4

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_c4

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lej1;->t()Z

    move-result v2

    if-eqz v2, :cond_5c

    sget-object v2, Ldx3$d;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    sget-object v2, Ldx3$d;->mResponse:Llv3;

    invoke-virtual {v2, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldx3$b;->mPendingIntent:Llv3;

    invoke-virtual {v3, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/app/PendingIntent;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La19;->g([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-static/range {v4 .. v9}, Lh10;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    move-result-object p0

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    if-eq p0, v9, :cond_88

    sget-object p1, Ldx3$b;->mPendingIntent:Llv3;

    invoke-virtual {p1, v2, p0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ldx3$d;->mResponse:Llv3;

    invoke-virtual {p0, v1, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_88

    :cond_57
    move v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    goto :goto_88

    :cond_5c
    move v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    sget-object p0, Ldx3$c;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_88

    sget-object p0, Ldx3$c;->pendingIntent:Llv3;

    invoke-virtual {p0, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Landroid/app/PendingIntent;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, La19;->g([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, Lh10;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/PendingIntent;

    move-result-object p0

    if-eq p0, v8, :cond_88

    sget-object p1, Ldx3$c;->pendingIntent:Llv3;

    invoke-virtual {p1, v1, p0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_88
    :goto_88
    sget-object p0, Ldx3$a;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_bc

    new-instance p0, Lvv3;

    invoke-direct {p0, v1}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string p1, "type"

    invoke-virtual {p0, p1}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const-string p2, "URI"

    invoke-virtual {p0, p2}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const-string p3, "value"

    invoke-virtual {p0, p3}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_bc

    if-eqz p2, :cond_bc

    if-ne p1, p2, :cond_bc

    if-eqz v1, :cond_bc

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, v3}, Lsf2;->d(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lvv3;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_bc
    add-int/lit8 v0, v0, 0x1

    move p0, v3

    move-object p1, v4

    move p2, v5

    move-object p3, v6

    goto/16 :goto_b

    :cond_c4
    return-void
.end method

.method public static i(Landroid/widget/RemoteViews;Ljava/lang/String;)Landroid/widget/RemoteViews;
    .registers 4

    invoke-virtual {p0}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    const/4 v1, 0x1

    if-le v0, v1, :cond_45

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "flyme os"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_45

    :cond_1a
    sget-object v0, Lh10;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_45

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/RemoteViews;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_45

    invoke-virtual {p0}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result p1

    const v0, 0x7f0d01c5

    if-eq p1, v0, :cond_45

    new-instance p1, Landroid/widget/RemoteViews;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0a0169

    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    return-object p1

    :cond_45
    :goto_45
    return-object p0
.end method

.method public static j()Lh10;
    .registers 1

    sget-object v0, Lh10;->c:Lh10;

    if-nez v0, :cond_b

    new-instance v0, Lh10;

    invoke-direct {v0}, Lh10;-><init>()V

    sput-object v0, Lh10;->c:Lh10;

    :cond_b
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Landroid/app/Notification;)Landroid/app/Notification;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lej1;->r()Z

    move-result v1

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p0, v1, p1, p2}, Lc32;->M0(ILjava/lang/String;Landroid/app/Notification;)Landroid/app/Notification;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final k(ILjava/lang/String;)Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc32;

    invoke-interface {p0, p1, p2}, Lc32;->c4(ILjava/lang/String;)Z

    move-result p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return p0

    :catch_b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method
