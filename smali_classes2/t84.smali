.class public Lt84;
.super Ljava/lang/Object;

# interfaces
.implements Luq3;
.implements Ld27;
.implements Lic8;


# static fields
.field public static f:Lt84;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 6

    iput-byte p1, p0, Lt84;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_98

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt84;->b:Ljava/lang/Object;

    iput-object v0, p0, Lt84;->c:Ljava/lang/Object;

    iput-object v0, p0, Lt84;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lt84;->e:Ljava/lang/Object;

    return-void

    :sswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt84;->b:Ljava/lang/Object;

    iput-object v0, p0, Lt84;->c:Ljava/lang/Object;

    iput-object v0, p0, Lt84;->d:Ljava/lang/Object;

    sget-object p1, Lue8;->e:Lue8;

    iput-object p1, p0, Lt84;->e:Ljava/lang/Object;

    return-void

    :sswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Les2;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Les2;-><init>(B)V

    iput-object p1, p0, Lt84;->b:Ljava/lang/Object;

    new-instance v1, Lqp6;

    invoke-direct {v1, v0, p1}, Lqp6;-><init>(Lqp6;Les2;)V

    iput-object v1, p0, Lt84;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lqp6;->o()Lqp6;

    move-result-object p1

    iput-object p1, p0, Lt84;->c:Ljava/lang/Object;

    new-instance p1, Lnd1;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lnd1;-><init>(B)V

    iput-object p1, p0, Lt84;->e:Ljava/lang/Object;

    new-instance p0, Lqg9;

    invoke-direct {p0, p1}, Lqg9;-><init>(Lnd1;)V

    const-string v0, "require"

    invoke-virtual {v1, v0, p0}, Lqp6;->t(Ljava/lang/String;Lcz5;)V

    sget-object p0, Lfz;->c:Lfz;

    iget-object p1, p1, Lnd1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "internal.platform"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Llu5;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Llu5;-><init>(Ljava/lang/Double;)V

    const-string p1, "runtime.counter"

    invoke-virtual {v1, p1, p0}, Lqp6;->t(Ljava/lang/String;Lcz5;)V

    return-void

    :sswitch_6d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_71
    new-instance p1, Lb5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lb5;-><init>(B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt84;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lt84;->d:Ljava/lang/Object;

    iput-object p1, p0, Lt84;->b:Ljava/lang/Object;

    new-instance v0, Log2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Log2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_data_98
    .sparse-switch
        0x1 -> :sswitch_71
        0x2 -> :sswitch_6d
        0xb -> :sswitch_25
        0xe -> :sswitch_17
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .registers 4

    const/4 v0, 0x5

    iput-byte v0, p0, Lt84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt84;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt84;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt84;->d:Ljava/lang/Object;

    new-instance p1, Lvb4;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lt84;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lnv6;Lr17;Laq7;)V
    .registers 6

    const/16 v0, 0x9

    iput-byte v0, p0, Lt84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt84;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt84;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt84;->b:Ljava/lang/Object;

    iput-object p4, p0, Lt84;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldr1;[ILnr1;Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x3

    iput-byte v0, p0, Lt84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt84;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt84;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt84;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt84;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leg9;)V
    .registers 3

    const/16 v0, 0xf

    iput-byte v0, p0, Lt84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt84;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lt84;->c:Ljava/lang/Object;

    sget-object v0, Ld96;->a:Ll76;

    iput-object v0, p0, Lt84;->d:Ljava/lang/Object;

    iput-object p1, p0, Lt84;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf67;)V
    .registers 12

    const/16 v0, 0xd

    iput-byte v0, p0, Lt84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lt84;->c:Ljava/lang/Object;

    iput-object p1, p0, Lt84;->b:Ljava/lang/Object;

    sget-object v0, Lat8;->f:Lum7;

    invoke-static {v0}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v5

    iget-object v0, p1, Lf67;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvx8;

    iget-object v0, p1, Lf67;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvx8;

    iget-object v0, p1, Lf67;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltx8;

    iget-object v0, p1, Lf67;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltx8;

    iget-object v0, p1, Lf67;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltx8;

    iget-object v0, p1, Lf67;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lvx8;

    new-instance v1, Lm37;

    invoke-direct/range {v1 .. v8}, Lm37;-><init>(Lvx8;Lvx8;Ltx8;Ltx8;Ltx8;Ltx8;Lvx8;)V

    invoke-static {v1}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v4

    iput-object v4, p0, Lt84;->d:Ljava/lang/Object;

    sget-object v0, Lwh8;->e:Lum7;

    invoke-static {v0}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v7

    new-instance v8, Ltz7;

    const/4 v0, 0x4

    invoke-direct {v8, p0, v0}, Ltz7;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p1, Lf67;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvx8;

    iget-object v0, p1, Lf67;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ltx8;

    iget-object v0, p1, Lf67;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltx8;

    iget-object p1, p1, Lf67;->e:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lvx8;

    new-instance v2, Lm37;

    invoke-direct/range {v2 .. v9}, Lm37;-><init>(Lvx8;Ltx8;Ltx8;Ltx8;Ltx8;Ltz7;Lvx8;)V

    invoke-static {v2}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p1

    iput-object p1, p0, Lt84;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lt84;->a:B

    iput-object p1, p0, Lt84;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt84;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt84;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt84;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loa3;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    iput-byte v2, v0, Lt84;->a:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lt84;->e:Ljava/lang/Object;

    iput-object v1, v0, Lt84;->d:Ljava/lang/Object;

    iget-object v2, v1, Loa3;->a:Landroid/content/Context;

    iget-object v3, v1, Loa3;->w:Ljava/util/ArrayList;

    iget-object v4, v1, Loa3;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Loa3;->d:Ljava/util/ArrayList;

    iput-object v2, v0, Lt84;->b:Ljava/lang/Object;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v6, v7, :cond_31

    iget-object v6, v1, Loa3;->s:Ljava/lang/String;

    invoke-static {v2, v6}, Lta3;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v6

    iput-object v6, v0, Lt84;->c:Ljava/lang/Object;

    goto :goto_38

    :cond_31
    new-instance v6, Landroid/app/Notification$Builder;

    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lt84;->c:Ljava/lang/Object;

    :goto_38
    iget-object v8, v1, Loa3;->v:Landroid/app/Notification;

    iget-wide v9, v8, Landroid/app/Notification;->when:J

    invoke-virtual {v6, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->icon:I

    iget v11, v8, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->ledARGB:I

    iget v12, v8, Landroid/app/Notification;->ledOnMS:I

    iget v13, v8, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v9, v10, v12, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->flags:I

    and-int/lit8 v10, v10, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v10, :cond_6f

    move v10, v13

    goto :goto_70

    :cond_6f
    move v10, v12

    :goto_70
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->flags:I

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_7c

    move v10, v13

    goto :goto_7d

    :cond_7c
    move v10, v12

    :goto_7d
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->flags:I

    and-int/lit8 v10, v10, 0x10

    if-eqz v10, :cond_89

    move v10, v13

    goto :goto_8a

    :cond_89
    move v10, v12

    :goto_8a
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->defaults:I

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v1, Loa3;->e:Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v1, Loa3;->f:Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v1, Loa3;->g:Landroid/app/PendingIntent;

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-object v10, v8, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v8, Landroid/app/Notification;->flags:I

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_b7

    goto :goto_b8

    :cond_b7
    move v13, v12

    :goto_b8
    invoke-virtual {v9, v11, v13}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v9

    iget v10, v1, Loa3;->i:I

    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v9

    iget-byte v10, v1, Loa3;->m:B

    iget v13, v1, Loa3;->n:I

    invoke-virtual {v9, v10, v13, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v9, v1, Loa3;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v9, :cond_cf

    move-object v2, v11

    goto :goto_d3

    :cond_cf
    invoke-static {v9, v2}, Lta2;->g(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_d3
    invoke-static {v6, v2}, Lra3;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v6, v1, Loa3;->j:I

    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Loa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v12

    :goto_ea
    const-string v13, "android.support.allowGeneratedReplies"

    const-string v14, ""

    if-ge v9, v6, :cond_19f

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v16

    check-cast v7, Lx93;

    iget-object v12, v7, Lx93;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v12, :cond_108

    iget v10, v7, Lx93;->h:I

    if-eqz v10, :cond_108

    invoke-static {v10, v14}, Landroidx/core/graphics/drawable/IconCompat;->b(ILjava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v12

    iput-object v12, v7, Lx93;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_108
    iget v10, v7, Lx93;->f:I

    iget-boolean v14, v7, Lx93;->d:Z

    iget-object v15, v7, Lx93;->a:Landroid/os/Bundle;

    if-eqz v12, :cond_115

    invoke-static {v12, v11}, Lta2;->g(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v12

    goto :goto_116

    :cond_115
    move-object v12, v11

    :goto_116
    iget-object v11, v7, Lx93;->i:Ljava/lang/CharSequence;

    move-object/from16 v17, v2

    iget-object v2, v7, Lx93;->j:Landroid/app/PendingIntent;

    invoke-static {v12, v11, v2}, Lra3;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v2

    iget-object v11, v7, Lx93;->c:[Lax3;

    if-eqz v11, :cond_147

    array-length v12, v11

    move/from16 v18, v6

    new-array v6, v12, [Landroid/app/RemoteInput;

    move-object/from16 v19, v6

    move/from16 v20, v9

    const/4 v6, 0x0

    :goto_12e
    array-length v9, v11

    if-ge v6, v9, :cond_13c

    aget-object v9, v11, v6

    invoke-static {v9}, Lxw3;->b(Lax3;)Landroid/app/RemoteInput;

    move-result-object v9

    aput-object v9, v19, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_12e

    :cond_13c
    const/4 v6, 0x0

    :goto_13d
    if-ge v6, v12, :cond_14b

    aget-object v9, v19, v6

    invoke-static {v2, v9}, Lpa3;->c(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_13d

    :cond_147
    move/from16 v18, v6

    move/from16 v20, v9

    :cond_14b
    if-eqz v15, :cond_153

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_158

    :cond_153
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :goto_158
    invoke-virtual {v6, v13, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v14}, Lsa3;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    const-string v9, "android.support.action.semanticAction"

    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v9, v11, :cond_16c

    invoke-static {v2, v10}, Lua3;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_16c
    const/16 v10, 0x1d

    if-lt v9, v10, :cond_175

    iget-boolean v10, v7, Lx93;->g:Z

    invoke-static {v2, v10}, Lva3;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_175
    const/16 v10, 0x1f

    if-lt v9, v10, :cond_17e

    iget-boolean v9, v7, Lx93;->k:Z

    invoke-static {v2, v9}, Lwa3;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_17e
    const-string v9, "android.support.action.showsUserInterface"

    iget-boolean v7, v7, Lx93;->e:Z

    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v6}, Lpa3;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v6, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v6, Landroid/app/Notification$Builder;

    invoke-static {v2}, Lpa3;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v2

    invoke-static {v6, v2}, Lpa3;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-object/from16 v2, v17

    move/from16 v6, v18

    move/from16 v9, v20

    const/16 v7, 0x1a

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_ea

    :cond_19f
    iget-object v2, v1, Loa3;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_1aa

    iget-object v6, v0, Lt84;->e:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1aa
    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v6, v1, Loa3;->k:Z

    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v6, v1, Loa3;->o:Z

    invoke-static {v2, v6}, Lpa3;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lpa3;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-static {v2, v6}, Lpa3;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lpa3;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-static {v2, v6}, Lqa3;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v7, v1, Loa3;->q:I

    invoke-static {v2, v7}, Lqa3;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v7, v1, Loa3;->r:I

    invoke-static {v2, v7}, Lqa3;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-static {v2, v6}, Lqa3;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v6, v8, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v7, v8, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v2, v6, v7}, Lqa3;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-ge v2, v11, :cond_25d

    if-nez v4, :cond_208

    const/4 v2, 0x0

    goto :goto_23d

    :cond_208
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_216
    if-ge v7, v6, :cond_23d

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lti3;

    iget-object v9, v8, Lti3;->a:Ljava/lang/CharSequence;

    iget-object v8, v8, Lti3;->c:Ljava/lang/String;

    if-eqz v8, :cond_227

    goto :goto_239

    :cond_227
    if-eqz v9, :cond_238

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "name:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_239

    :cond_238
    move-object v8, v14

    :goto_239
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_216

    :cond_23d
    :goto_23d
    if-nez v2, :cond_240

    goto :goto_25d

    :cond_240
    if-nez v3, :cond_244

    move-object v3, v2

    goto :goto_25d

    :cond_244
    new-instance v6, Lhj;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v7

    invoke-direct {v6, v8}, Lhj;-><init>(I)V

    invoke-virtual {v6, v2}, Lhj;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v3}, Lhj;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_25d
    :goto_25d
    if-eqz v3, :cond_27c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_26a
    if-ge v7, v2, :cond_27c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    invoke-static {v8, v6}, Lqa3;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_26a

    :cond_27c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3b7

    iget-object v2, v1, Loa3;->p:Landroid/os/Bundle;

    if-nez v2, :cond_28d

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Loa3;->p:Landroid/os/Bundle;

    :cond_28d
    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_29a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_29a
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x0

    :goto_2a5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_39a

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx93;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v10, Lx93;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v12, :cond_2c8

    iget v15, v10, Lx93;->h:I

    if-eqz v15, :cond_2c8

    invoke-static {v15, v14}, Landroidx/core/graphics/drawable/IconCompat;->b(ILjava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v12

    iput-object v12, v10, Lx93;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_2c8
    iget-object v15, v10, Lx93;->a:Landroid/os/Bundle;

    if-eqz v12, :cond_2d3

    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result v12

    :goto_2d0
    move-object/from16 v17, v5

    goto :goto_2d5

    :cond_2d3
    const/4 v12, 0x0

    goto :goto_2d0

    :goto_2d5
    const-string v5, "icon"

    invoke-virtual {v11, v5, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "title"

    iget-object v12, v10, Lx93;->i:Ljava/lang/CharSequence;

    invoke-virtual {v11, v5, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v5, "actionIntent"

    iget-object v12, v10, Lx93;->j:Landroid/app/PendingIntent;

    invoke-virtual {v11, v5, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v15, :cond_2f0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_2f5

    :cond_2f0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_2f5
    iget-boolean v12, v10, Lx93;->d:Z

    invoke-virtual {v5, v13, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "extras"

    invoke-virtual {v11, v12, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v10, Lx93;->c:[Lax3;

    if-nez v5, :cond_30c

    move/from16 v18, v8

    move-object/from16 v19, v13

    const/4 v15, 0x0

    :cond_308
    move-object/from16 v22, v14

    goto/16 :goto_37a

    :cond_30c
    array-length v15, v5

    new-array v15, v15, [Landroid/os/Bundle;

    move/from16 v18, v8

    move-object/from16 v19, v13

    const/4 v8, 0x0

    :goto_314
    array-length v13, v5

    if-ge v8, v13, :cond_308

    aget-object v13, v5, v8

    move-object/from16 v20, v5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move/from16 v21, v8

    const-string v8, "resultKey"

    move-object/from16 v22, v14

    iget-object v14, v13, Lax3;->a:Ljava/lang/String;

    invoke-virtual {v5, v8, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "label"

    iget-object v14, v13, Lax3;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v8, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v8, "choices"

    iget-object v14, v13, Lax3;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v5, v8, v14}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v8, "allowFreeFormInput"

    iget-boolean v14, v13, Lax3;->d:Z

    invoke-virtual {v5, v8, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v13, Lax3;->f:Landroid/os/Bundle;

    invoke-virtual {v5, v12, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v8, v13, Lax3;->g:Ljava/util/Set;

    if-eqz v8, :cond_371

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_371

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_35c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_36c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35c

    :cond_36c
    const-string v8, "allowedDataTypes"

    invoke-virtual {v5, v8, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_371
    aput-object v5, v15, v21

    add-int/lit8 v8, v21, 0x1

    move-object/from16 v5, v20

    move-object/from16 v14, v22

    goto :goto_314

    :goto_37a
    const-string v5, "remoteInputs"

    invoke-virtual {v11, v5, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v5, "showsUserInterface"

    iget-boolean v8, v10, Lx93;->e:Z

    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "semanticAction"

    iget v8, v10, Lx93;->f:I

    invoke-virtual {v11, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v9, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v8, v18, 0x1

    move-object/from16 v5, v17

    move-object/from16 v13, v19

    move-object/from16 v14, v22

    goto/16 :goto_2a5

    :cond_39a
    const-string v5, "invisible_actions"

    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v1, Loa3;->p:Landroid/os/Bundle;

    if-nez v5, :cond_3ad

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v1, Loa3;->p:Landroid/os/Bundle;

    :cond_3ad
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lt84;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3b7
    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Loa3;->p:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lsa3;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_415

    iget-object v3, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Loa3;->t:Z

    invoke-static {v3, v5}, Lta3;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v6}, Lta3;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v6}, Lta3;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const-wide/16 v5, 0x0

    invoke-static {v3, v5, v6}, Lta3;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lta3;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, v1, Loa3;->s:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_412

    iget-object v3, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_412
    :goto_412
    const/16 v11, 0x1c

    goto :goto_417

    :cond_415
    const/4 v7, 0x0

    goto :goto_412

    :goto_417
    if-lt v2, v11, :cond_437

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v12, v7

    :goto_41e
    if-ge v12, v2, :cond_437

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    check-cast v3, Lti3;

    iget-object v5, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsi3;->b(Lti3;)Landroid/app/Person;

    move-result-object v3

    invoke-static {v5, v3}, Lua3;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_41e

    :cond_437
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v2, v10, :cond_44e

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v1, v1, Loa3;->u:Z

    invoke-static {v2, v1}, Lva3;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v0, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lva3;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    :cond_44e
    return-void
.end method

.method public constructor <init>(Lxi6;Ljava/util/Map;Lcom/google/android/gms/ads/internal/client/zza;Ljava/lang/String;)V
    .registers 6

    const/16 v0, 0x8

    iput-byte v0, p0, Lt84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt84;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt84;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt84;->b:Ljava/lang/Object;

    iput-object p1, p0, Lt84;->e:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized e()Lt84;
    .registers 3

    const-class v0, Lt84;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lt84;->f:Lt84;

    if-nez v1, :cond_12

    new-instance v1, Lt84;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt84;-><init>(B)V

    sput-object v1, Lt84;->f:Lt84;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-object v1

    :goto_14
    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_10

    throw v1
.end method

.method private final l(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljm2;Lq81;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Lc5;

    iget-object v1, p0, Lt84;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lc5;-><init>(Ljm2;Lq81;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5;

    if-eqz p1, :cond_1c

    const/4 p2, 0x0

    iput-object p2, p1, Lc5;->c:Loz3;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    :cond_1c
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public b(Lc5;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lc5;->a:Ljm2;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lc5;->b:Z

    if-eqz v0, :cond_2f

    iget-object v2, p1, Lc5;->c:Loz3;

    if-nez v2, :cond_13

    goto :goto_2f

    :cond_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_2c

    new-instance v1, Lq81;

    iget-object v5, p1, Lc5;->a:Ljm2;

    iget-object v0, p0, Lt84;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ll81;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lq81;-><init>(Loz3;ZZLjm2;Ll81;)V

    iget-object p0, p0, Lt84;->e:Ljava/lang/Object;

    check-cast p0, Ll81;

    iget-object p1, p1, Lc5;->a:Ljm2;

    invoke-virtual {p0, p1, v1}, Ll81;->e(Ljm2;Lq81;)V

    return-void

    :catchall_2c
    move-exception v0

    move-object p1, v0

    goto :goto_31

    :cond_2f
    :goto_2f
    :try_start_2f
    monitor-exit p0

    return-void

    :goto_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_2c

    throw p1
.end method

.method public c(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v3, Lo06;

    iget-object v4, v0, Lt84;->b:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x5a5b64d

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "UserMessagingPlatform"

    if-eq v5, v6, :cond_382

    const v6, 0x6c257df

    if-eq v5, v6, :cond_24

    :cond_20
    move/from16 v17, v7

    goto/16 :goto_3d8

    :cond_24
    const-string v5, "write"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lwz6;

    invoke-direct {v1, v4}, Lwz6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v1, Lwz6;->c:Ljava/util/HashMap;

    iget-object v10, v1, Lwz6;->a:Ljava/util/HashMap;

    if-eqz v5, :cond_fb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Writing to storage: ["

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "] "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v12, v1, Lwz6;->b:Landroid/content/Context;

    invoke-static {v12, v5}, Lee3;->y(Landroid/content/Context;Ljava/lang/String;)Lbx3;

    move-result-object v13

    if-nez v13, :cond_70

    goto/16 :goto_ec

    :cond_70
    iget-object v14, v13, Lbx3;->b:Ljava/lang/String;

    iget-object v13, v13, Lbx3;->a:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_85

    invoke-virtual {v12, v13, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_a4

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v6, v14, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v6, Lwz6;->d:Lva7;

    invoke-virtual {v6, v14}, Lzr5;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e5

    invoke-virtual {v10, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e5

    :cond_a4
    instance-of v10, v11, Ljava/lang/Long;

    if-eqz v10, :cond_b2

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_e5

    :cond_b2
    instance-of v10, v11, Ljava/lang/Double;

    if-eqz v10, :cond_c0

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->floatValue()F

    move-result v10

    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_e5

    :cond_c0
    instance-of v10, v11, Ljava/lang/Float;

    if-eqz v10, :cond_ce

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_e5

    :cond_ce
    instance-of v10, v11, Ljava/lang/Boolean;

    if-eqz v10, :cond_dc

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_e5

    :cond_dc
    instance-of v10, v11, Ljava/lang/String;

    if-eqz v10, :cond_ec

    check-cast v11, Ljava/lang/String;

    invoke-interface {v6, v14, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_e5
    :goto_e5
    iget-object v6, v3, Lo06;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_ec
    :goto_ec
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed writing key: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_35

    :cond_fb
    iget-object v1, v3, Lo06;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "written_values"

    iget-object v3, v3, Lo06;->c:Ljava/util/HashSet;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_114
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_124

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_114

    :cond_124
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v1

    if-le v1, v8, :cond_37f

    iget-object v0, v0, Lt84;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly29;

    iget-object v0, v1, Ly29;->a:Lzx5;

    const-string v2, "valueOf"

    iget-object v3, v0, Lzx5;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, Lzx5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v0, Lzx5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lzx5;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v0, Lzx5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v12, v0, Lzx5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_151

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1b9

    :cond_151
    iget-object v0, v0, Lzx5;->a:Landroid/content/Context;

    if-nez v0, :cond_15b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1b9

    :cond_15b
    :try_start_15b
    const-class v13, Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v15, "getInstance"

    const-class v16, Landroid/content/Context;
    :try_end_161
    .catch Ljava/lang/Exception; {:try_start_15b .. :try_end_161} :catch_1aa

    move/from16 v17, v7

    :try_start_163
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v13, v15, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "setConsent"

    const-class v7, Ljava/util/Map;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v13, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-class v0, Leh1;

    const-class v7, Lfh1;

    const-class v13, Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v0, v2, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v7, v2, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1a1
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_1a1} :catch_1a8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move v7, v8

    goto :goto_1b9

    :catch_1a8
    move-exception v0

    goto :goto_1ad

    :catch_1aa
    move-exception v0

    move/from16 v17, v7

    :goto_1ad
    const-string v2, "No Firebase class found. "

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move/from16 v7, v17

    :goto_1b9
    if-nez v7, :cond_1bd

    goto/16 :goto_379

    :cond_1bd
    iget-object v0, v1, Ly29;->b:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e1

    :try_start_1c5
    invoke-static {v0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Lo01;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1d8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c5 .. :try_end_1d8} :catch_1db
    .catch Ljava/lang/NullPointerException; {:try_start_1c5 .. :try_end_1d8} :catch_1d9

    goto :goto_1e1

    :catch_1d9
    move-exception v0

    goto :goto_1dc

    :catch_1db
    move-exception v0

    :goto_1dc
    const-string v1, "Failed to get metadata. "

    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e1
    :goto_1e1
    const-string v0, "IABTCF_gdprApplies"

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f6
    :goto_1f6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2fa

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f6

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v15, "AD_PERSONALIZATION"

    const-string v14, "AD_USER_DATA"

    sparse-switch v13, :sswitch_data_3da

    goto/16 :goto_2f4

    :sswitch_215
    const-string v13, "UMP_CoMoAdUserDataPurposeConsentStatus"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f4

    const-string v13, "google_analytics_default_allow_ad_user_data"

    move-object/from16 v18, v14

    goto :goto_24a

    :sswitch_222
    const-string v13, "UMP_CoMoAdStoragePurposeConsentStatus"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f4

    const-string v13, "google_analytics_default_allow_ad_storage"

    const-string v16, "AD_STORAGE"

    :goto_22e
    move-object/from16 v18, v16

    goto :goto_24a

    :sswitch_231
    const-string v13, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f4

    const-string v13, "google_analytics_default_allow_analytics_storage"

    const-string v16, "ANALYTICS_STORAGE"

    goto :goto_22e

    :sswitch_23e
    const-string v13, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f4

    const-string v13, "google_analytics_default_allow_ad_personalization_signals"

    move-object/from16 v18, v15

    :goto_24a
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2f4

    const-string v8, "GRANTED"

    move-object/from16 p1, v1

    const/4 v1, 0x1

    if-eq v7, v1, :cond_2ea

    const/4 v1, 0x2

    move-object/from16 p2, v0

    const-string v0, "DENIED"

    if-eq v7, v1, :cond_2e4

    const/4 v1, 0x4

    if-eq v7, v1, :cond_270

    const/4 v1, 0x5

    if-eq v7, v1, :cond_278

    const-string v0, "Invalid CoMo consent status: "

    invoke-static {v7, v0, v9}, Lqy0;->s(ILjava/lang/String;Ljava/lang/String;)V

    :cond_270
    :goto_270
    move-object/from16 v1, p1

    move-object/from16 v0, p2

    :goto_274
    const/4 v8, 0x1

    const/4 v14, 0x0

    goto/16 :goto_1f6

    :cond_278
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27f

    goto :goto_299

    :cond_27f
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_299

    instance-of v7, v1, Ljava/lang/Boolean;

    if-eqz v7, :cond_292

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_29a

    :cond_292
    instance-of v7, v1, Ljava/lang/String;

    if-eqz v7, :cond_299

    check-cast v1, Ljava/lang/String;

    goto :goto_29a

    :cond_299
    :goto_299
    const/4 v1, 0x0

    :goto_29a
    if-nez v1, :cond_2a2

    const-string v0, "No default metadata"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_270

    :cond_2a2
    instance-of v7, v1, Ljava/lang/Boolean;

    if-eqz v7, :cond_2b6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x1

    if-eq v7, v1, :cond_2b0

    move-object v8, v0

    :cond_2b0
    move-object/from16 v7, v18

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_270

    :cond_2b6
    move-object/from16 v7, v18

    instance-of v13, v1, Ljava/lang/String;

    if-eqz v13, :cond_2de

    const-string v13, "eu_consent_policy"

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2de

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d0

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2de

    :cond_2d0
    if-eqz p1, :cond_2de

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_2da

    move-object v8, v0

    :cond_2da
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_270

    :cond_2de
    const-string v0, "Failed to get the default eu_consent_policy value."

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_270

    :cond_2e4
    move-object/from16 v7, v18

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_270

    :cond_2ea
    move-object/from16 p2, v0

    move-object/from16 v7, v18

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    goto :goto_274

    :cond_2f4
    :goto_2f4
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    goto/16 :goto_270

    :cond_2fa
    const-string v0, "Update Firebase: "

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_314
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_354

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_320
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7
    :try_end_32a
    .catch Ljava/lang/Exception; {:try_start_320 .. :try_end_32a} :catch_34c

    const/4 v8, 0x0

    :try_start_32b
    invoke-virtual {v4, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_32f
    .catch Ljava/lang/Exception; {:try_start_32b .. :try_end_32f} :catch_34a

    :try_start_32f
    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_33f
    .catch Ljava/lang/Exception; {:try_start_32f .. :try_end_33f} :catch_34c

    const/4 v8, 0x0

    :try_start_340
    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_349
    .catch Ljava/lang/Exception; {:try_start_340 .. :try_end_349} :catch_34a

    goto :goto_314

    :catch_34a
    move-exception v0

    goto :goto_34e

    :catch_34c
    move-exception v0

    const/4 v8, 0x0

    :goto_34e
    const-string v4, "Failed to invoke the Firebase static method."

    invoke-static {v9, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_314

    :cond_354
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_379

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_361

    goto :goto_379

    :cond_361
    :try_start_361
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_372
    .catch Ljava/lang/Exception; {:try_start_361 .. :try_end_372} :catch_373

    goto :goto_379

    :catch_373
    move-exception v0

    const-string v1, "Failed to invoke Firebase method. "

    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_379
    :goto_379
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    const/16 v16, 0x1

    return v16

    :cond_37f
    move/from16 v16, v8

    return v16

    :cond_382
    move/from16 v17, v7

    const-string v0, "clear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d8

    const-string v0, "keys"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_39a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_39d

    :cond_39a
    const/16 v16, 0x1

    goto :goto_3c6

    :cond_39d
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    move/from16 v7, v17

    :goto_3a8
    if-ge v7, v2, :cond_3c0

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3ba

    const-string v3, "Action[clear]: empty key at index: "

    invoke-static {v7, v3, v9}, Lqy0;->x(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3bd

    :cond_3ba
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3bd
    add-int/lit8 v7, v7, 0x1

    goto :goto_3a8

    :cond_3c0
    invoke-static {v4, v1}, Lee3;->C(Landroid/content/Context;Ljava/util/HashSet;)V

    const/16 v16, 0x1

    return v16

    :goto_3c6
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Action[clear]: wrong args."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v16

    :cond_3d8
    :goto_3d8
    return v17

    nop

    :sswitch_data_3da
    .sparse-switch
        -0x72d36826 -> :sswitch_23e
        -0x883f808 -> :sswitch_231
        0x3fb31ab1 -> :sswitch_222
        0x582c6f7b -> :sswitch_215
    .end sparse-switch
.end method

.method public d(Lv4;)Ljk4;
    .registers 7

    iget-object v0, p0, Lt84;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_1b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk4;

    if-eqz v3, :cond_18

    iget-object v4, v3, Ljk4;->b:Lv4;

    if-ne v4, p1, :cond_18

    return-object v3

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1b
    new-instance v1, Ljk4;

    iget-object p0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Ljk4;-><init>(Landroid/content/Context;Lv4;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public f(Landroid/content/Context;)Z
    .registers 3

    iget-object v0, p0, Lt84;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_17

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lt84;->d:Ljava/lang/Object;

    :cond_17
    iget-object p1, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2f

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2f

    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    iget-object p0, p0, Lt84;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public g(Landroid/content/Context;)Z
    .registers 3

    iget-object v0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_17

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lt84;->c:Ljava/lang/Object;

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2b

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2b

    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    iget-object p0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lt84;->b:Ljava/lang/Object;

    check-cast v0, Luq3;

    invoke-interface {v0}, Luq3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lt84;->c:Ljava/lang/Object;

    check-cast v1, Luq3;

    invoke-interface {v1}, Luq3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc34;

    iget-object v2, p0, Lt84;->d:Ljava/lang/Object;

    check-cast v2, Lvq7;

    invoke-virtual {v2}, Lvq7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvq7;

    iget-object p0, p0, Lt84;->e:Ljava/lang/Object;

    check-cast p0, Luq3;

    invoke-interface {p0}, Luq3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc34;

    new-instance v3, Lv30;

    invoke-direct {v3, v0, v1, v2, p0}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public h(Lv4;Landroid/view/MenuItem;)Z
    .registers 5

    iget-object v0, p0, Lt84;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt84;->d(Lv4;)Ljk4;

    move-result-object p1

    new-instance v1, Lo13;

    iget-object p0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p2, Lok4;

    invoke-direct {v1, p0, p2}, Lo13;-><init>(Landroid/content/Context;Lok4;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public i(Lv4;Ld13;)Z
    .registers 6

    iget-object v0, p0, Lt84;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lt84;->d(Lv4;)Ljk4;

    move-result-object p1

    iget-object v1, p0, Lt84;->e:Ljava/lang/Object;

    check-cast v1, Lvb4;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_21

    new-instance v2, Lc23;

    iget-object p0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0, p2}, Lc23;-><init>(Landroid/content/Context;Ld13;)V

    invoke-virtual {v1, p2, v2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public varargs j(Lqp6;[Liz8;)Lcz5;
    .registers 7

    sget-object v0, Lcz5;->I9:Lo16;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_26

    aget-object v0, p2, v2

    invoke-static {v0}, Lil5;->A(Liz8;)Lcz5;

    move-result-object v0

    iget-object v3, p0, Lt84;->d:Ljava/lang/Object;

    check-cast v3, Lqp6;

    invoke-static {v3}, Lbz6;->Q(Lqp6;)V

    instance-of v3, v0, Ltz5;

    if-nez v3, :cond_1b

    instance-of v3, v0, Lmy5;

    if-eqz v3, :cond_23

    :cond_1b
    iget-object v3, p0, Lt84;->b:Ljava/lang/Object;

    check-cast v3, Les2;

    invoke-virtual {v3, p1, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_26
    return-object v0
.end method

.method public k(I)V
    .registers 3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_21

    const/16 v0, 0x18

    if-eq p1, v0, :cond_21

    const/16 v0, 0x20

    if-ne p1, v0, :cond_d

    goto :goto_21

    :cond_d
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lt84;->b:Ljava/lang/Object;

    return-void
.end method

.method public m()V
    .registers 2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lt84;->c:Ljava/lang/Object;

    return-void
.end method

.method public n()V
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lt84;->d:Ljava/lang/Object;

    return-void
.end method

.method public o(Ljava/util/Set;)Lx47;
    .registers 2

    new-instance p0, Lx47;

    invoke-direct {p0, p1}, Lus8;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public p()Lve8;
    .registers 4

    iget-object v0, p0, Lt84;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    iget-object v2, p0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_35

    iget-object v2, p0, Lt84;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    new-instance v1, Lve8;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lt84;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt84;->e:Ljava/lang/Object;

    check-cast p0, Lue8;

    invoke-direct {v1, v0, p0}, Lve8;-><init>(ILue8;)V

    return-object v1

    :cond_2f
    const-string p0, "Tag size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_35
    const-string p0, "IV size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_3b
    const-string p0, "Key size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public zza()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lt84;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 3

    iget-byte p0, p0, Lt84;->a:B

    packed-switch p0, :pswitch_data_10

    return-void

    :pswitch_6
    const-string p0, "OpenGmsgHandler.attributionReportingManager"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_10
    .packed-switch 0x8
        :pswitch_6
    .end packed-switch
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt84;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_758

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lt84;->b:Ljava/lang/Object;

    check-cast v1, Lnv6;

    invoke-interface {v1}, Lnv6;->g()Lzp7;

    move-result-object v5

    if-eqz v5, :cond_92

    iget-boolean v6, v5, Lzp7;->i0:Z

    if-nez v6, :cond_92

    iget-object v1, v5, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    sget-object v2, Lrd6;->Ob:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_89

    iget-object v2, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v2, Lpz6;

    if-eqz v2, :cond_89

    invoke-static {v9}, Lpz6;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_89

    iget-object v0, v0, Lt84;->d:Ljava/lang/Object;

    check-cast v0, Lst7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    move-result-object v3

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4c

    goto/16 :goto_109

    :cond_4c
    iget-object v5, v2, Lpz6;->d:Lub7;

    iget-object v5, v5, Lub7;->a:Landroid/view/MotionEvent;

    invoke-virtual {v2, v9, v5, v3}, Lpz6;->c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lmq2;

    move-result-object v3

    sget-object v5, Lrd6;->bc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, v2, Lpz6;->g:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v5, v6, v8, v7}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v3

    new-instance v5, Lv30;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lv30;->b:Ljava/lang/Object;

    iput-object v9, v5, Lv30;->c:Ljava/lang/Object;

    iput-object v1, v5, Lv30;->d:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v5, Lv30;->a:Ljava/lang/Object;

    iget-object v0, v2, Lpz6;->e:Lpc8;

    new-instance v1, Ljc8;

    invoke-direct {v1, v3, v5, v4}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v1, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_109

    :cond_89
    iget-object v0, v0, Lt84;->d:Ljava/lang/Object;

    check-cast v0, Lst7;

    invoke-virtual {v0, v9, v1, v3, v3}, Lst7;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V

    goto/16 :goto_109

    :cond_92
    invoke-interface {v1}, Lnv6;->s()Lbq7;

    move-result-object v3

    if-nez v3, :cond_a9

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Common configuration cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v1, "BufferingGmsgHandlers.getBufferingClickGmsgHandler"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_109

    :cond_a9
    new-instance v6, Lej0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v7

    check-cast v7, Lju0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v10

    invoke-interface {v1}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10, v1}, Let6;->i(Landroid/content/Context;)Z

    move-result v1

    sget-object v10, Lrd6;->w7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_df

    if-eqz v5, :cond_df

    iget-boolean v10, v5, Lzp7;->S:Z

    if-eqz v10, :cond_df

    move v10, v2

    goto :goto_e0

    :cond_df
    move v10, v4

    :goto_e0
    if-eqz v5, :cond_e7

    iget-object v5, v5, Lzp7;->d0:Lhp6;

    if-eqz v5, :cond_e7

    move v4, v2

    :cond_e7
    const/4 v5, 0x2

    if-nez v1, :cond_ee

    if-nez v10, :cond_ee

    if-eqz v4, :cond_f0

    :cond_ee
    move v10, v5

    goto :goto_f1

    :cond_f0
    move v10, v2

    :goto_f1
    iget-object v1, v3, Lbq7;->b:Ljava/lang/String;

    move-object v5, v8

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, Lej0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Lt84;->e:Ljava/lang/Object;

    check-cast v0, Lvg7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt77;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v5, v2}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvg7;->a(Lqr7;)V

    :goto_109
    return-void

    :pswitch_10a
    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    sget-object v1, Lrd6;->Pb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_129

    iget-object v1, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v5, "u"

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_129
    iget-object v1, v0, Lt84;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lxi6;

    iget-object v1, v0, Lt84;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/google/android/gms/ads/internal/client/zza;

    iget-object v1, v0, Lt84;->c:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    iget-object v0, v0, Lt84;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object v6, v11

    check-cast v6, Lnv6;

    invoke-interface {v6}, Lnv6;->g()Lzp7;

    move-result-object v0

    invoke-interface {v6}, Lnv6;->s()Lbq7;

    move-result-object v5

    const-string v7, ""

    if-eqz v0, :cond_157

    if-eqz v5, :cond_157

    iget-object v7, v5, Lbq7;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lzp7;->b()Z

    move-result v0

    move v13, v0

    :goto_155
    move-object v14, v7

    goto :goto_159

    :cond_157
    move v13, v4

    goto :goto_155

    :goto_159
    sget-object v0, Lrd6;->xc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_185

    const-string v0, "sc"

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_185

    const-string v0, "sc"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_185

    move v15, v4

    goto :goto_186

    :cond_185
    move v15, v2

    :goto_186
    sget-object v0, Lrd6;->Fe:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b3

    const-string v0, "ig_cl"

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    const-string v0, "ig_cl"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v5, "true"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    move/from16 v16, v2

    goto :goto_1b5

    :cond_1b3
    move/from16 v16, v4

    :goto_1b5
    const-string v0, "expand"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e4

    invoke-interface {v6}, Lnv6;->i()Z

    move-result v0

    if-eqz v0, :cond_1cc

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Cannot expand WebView that is already expanded."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto/16 :goto_757

    :cond_1cc
    invoke-virtual {v10, v4}, Lxi6;->i(Z)V

    const-string v0, "custom_close"

    const-string v1, "1"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, Lxi6;->b(Ljava/util/Map;)I

    move-result v1

    invoke-interface {v6, v1, v0, v15}, Lnv6;->A(IZZ)V

    goto/16 :goto_757

    :cond_1e4
    const-string v0, "webapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_256

    invoke-virtual {v10, v4}, Lxi6;->i(Z)V

    sget-object v0, Lrd6;->Nd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_211

    const-string v0, "is_allowed_for_lock_screen"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_211

    move v11, v2

    goto :goto_212

    :cond_211
    move v11, v4

    :goto_212
    if-eqz v9, :cond_22a

    const-string v0, "custom_close"

    const-string v1, "1"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12}, Lxi6;->b(Ljava/util/Map;)I

    move-result v8

    move v10, v15

    invoke-interface/range {v6 .. v11}, Lnv6;->q0(ZILjava/lang/String;ZZ)V

    goto/16 :goto_757

    :cond_22a
    const-string v0, "custom_close"

    const-string v1, "1"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v17, v15

    invoke-static {v12}, Lxi6;->b(Ljava/util/Map;)I

    move-result v15

    const-string v0, "html"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const-string v0, "baseurl"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    move-object v13, v6

    invoke-interface/range {v13 .. v18}, Lnv6;->E(ZILjava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_757

    :cond_256
    const-string v0, "chrome_custom_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_3aa

    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lrd6;->W5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_280

    const-string v0, "User opt out chrome custom tab."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, Lxi6;->j(I)V

    goto :goto_2ae

    :cond_280
    sget-object v1, Lrd6;->P5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a5

    invoke-static {v0, v3, v4}, Lup0;->b(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_299

    goto :goto_2a9

    :cond_299
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a9

    move v4, v2

    goto :goto_2a9

    :cond_2a5
    invoke-static {v0}, Lfe6;->a(Landroid/content/Context;)Z

    move-result v4

    :cond_2a9
    :goto_2a9
    if-nez v4, :cond_2c1

    invoke-virtual {v10, v5}, Lxi6;->j(I)V

    :goto_2ae
    const-string v0, "use_first_package"

    const-string v1, "true"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use_running_process"

    const-string v1, "true"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v10 .. v16}, Lxi6;->h(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    goto/16 :goto_757

    :cond_2c1
    move/from16 v7, v16

    invoke-virtual {v10, v2}, Lxi6;->i(Z)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d9

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Cannot open browser with null or empty url"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v10, v0}, Lxi6;->j(I)V

    goto/16 :goto_757

    :cond_2d9
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-interface {v6}, Lnv6;->u0()Lc76;

    move-result-object v17

    invoke-interface {v6}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v19

    invoke-interface {v6}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object v20

    invoke-interface {v6}, Lnv6;->zzT()Lnq7;

    move-result-object v21

    invoke-static/range {v16 .. v21}, Lxi6;->c(Landroid/content/Context;Lc76;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lnq7;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lxi6;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v13, :cond_30f

    iget-object v1, v10, Lxi6;->e:Lvg7;

    if-eqz v1, :cond_30f

    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v1, v2, v14}, Lxi6;->f(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30f

    goto/16 :goto_757

    :cond_30f
    new-instance v1, Lui6;

    invoke-direct {v1, v10}, Lui6;-><init>(Lxi6;)V

    iput-object v1, v10, Lxi6;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    new-instance v16, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v10, Lxi6;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lrd6;->V5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_387

    const-string v0, "cct_init_h"

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35e

    :try_start_33d
    const-string v0, "h"

    const-string v3, "cct_init_h"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_34e
    .catch Ljava/lang/NumberFormatException; {:try_start_33d .. :try_end_34e} :catch_34f

    goto :goto_35e

    :catch_34f
    move-exception v0

    const-string v3, "Invalid cct initial height parameter."

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35e
    :goto_35e
    const-string v0, "cct_bp"

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_387

    :try_start_366
    const-string v0, "cbp"

    const-string v3, "cct_bp"

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_377
    .catch Ljava/lang/NumberFormatException; {:try_start_366 .. :try_end_377} :catch_378

    goto :goto_387

    :catch_378
    move-exception v0

    const-string v3, "Invalid cct close button position parameter."

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_387
    :goto_387
    new-instance v0, Lvb3;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    const/16 v26, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    invoke-direct/range {v16 .. v27}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    move-object/from16 v1, v16

    invoke-interface {v6, v1, v15, v7, v14}, Lnv6;->o0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    goto/16 :goto_757

    :cond_3aa
    move/from16 v7, v16

    const-string v0, "app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3cb

    const-string v0, "system_browser"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, "true"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3cb

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, Lxi6;->h(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    goto/16 :goto_757

    :cond_3cb
    move v8, v13

    move v13, v7

    move v7, v8

    move-object v8, v14

    const-string v0, "open_app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_434

    sget-object v0, Lrd6;->L9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_757

    invoke-virtual {v10, v2}, Lxi6;->i(Z)V

    const-string v0, "p"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3ff

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Package name missing from open app action."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto/16 :goto_757

    :cond_3ff
    if-eqz v7, :cond_40f

    iget-object v1, v10, Lxi6;->e:Lvg7;

    if-eqz v1, :cond_40f

    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10, v11, v1, v0, v8}, Lxi6;->f(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_757

    :cond_40f
    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_422

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Cannot get package manager from open app action."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto/16 :goto_757

    :cond_422
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_757

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v2, v10, Lxi6;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    invoke-interface {v6, v1, v15, v13, v8}, Lnv6;->o0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    goto/16 :goto_757

    :cond_434
    invoke-virtual {v10, v2}, Lxi6;->i(Z)V

    const-string v0, "intent_url"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45c

    :try_start_446
    invoke-static {v14, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_44a
    .catch Ljava/net/URISyntaxException; {:try_start_446 .. :try_end_44a} :catch_44c

    move-object v3, v0

    goto :goto_45d

    :catch_44c
    move-exception v0

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget v16, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, "Error parsing the url: "

    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45c
    const/4 v3, 0x0

    :goto_45d
    if-eqz v3, :cond_4b6

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4b6

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v14, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4b6

    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-interface {v6}, Lnv6;->u0()Lc76;

    move-result-object v18

    invoke-interface {v6}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v20

    invoke-interface {v6}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object v21

    invoke-interface {v6}, Lnv6;->zzT()Lnq7;

    move-result-object v22

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v22}, Lxi6;->c(Landroid/content/Context;Lc76;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lnq7;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lxi6;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4b3

    sget-object v14, Lrd6;->M9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v14}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4b3

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4b6

    :cond_4b3
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_4b6
    :goto_4b6
    sget-object v0, Lrd6;->ha:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4da

    const-string v0, "intent_async"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4da

    const-string v0, "event_id"

    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4da

    move v1, v2

    goto :goto_4db

    :cond_4da
    const/4 v1, 0x0

    :goto_4db
    sget-object v0, Lrd6;->Ke:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_539

    iget-object v0, v10, Lxi6;->g:Lw37;

    if-eqz v0, :cond_539

    iget-object v4, v0, Lw37;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4f4
    iget-object v14, v0, Lw37;->c:Lzp7;

    iget v14, v14, Lzp7;->E0:I

    if-lez v14, :cond_532

    move/from16 p0, v5

    iget-boolean v5, v0, Lw37;->i:Z

    if-eqz v5, :cond_503

    :goto_500
    move/from16 p1, v1

    goto :goto_535

    :cond_503
    iget-object v5, v0, Lw37;->h:Lft7;

    iget-object v2, v0, Lw37;->d:Lwe0;

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v5}, Lbt8;->e()V

    iget-object v5, v5, Lbt8;->b:Lft8;

    check-cast v5, Lgt7;

    invoke-virtual {v5, v1, v2}, Lgt7;->A(J)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw37;->i:Z

    monitor-exit v4
    :try_end_520
    .catchall {:try_start_4f4 .. :try_end_520} :catchall_530

    iget-object v2, v0, Lw37;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lux6;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lux6;-><init>(Ljava/lang/Object;B)V

    int-to-long v0, v14

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_53d

    :catchall_530
    move-exception v0

    goto :goto_537

    :cond_532
    move/from16 p0, v5

    goto :goto_500

    :goto_535
    :try_start_535
    monitor-exit v4

    goto :goto_53d

    :goto_537
    monitor-exit v4
    :try_end_538
    .catchall {:try_start_535 .. :try_end_538} :catchall_530

    throw v0

    :cond_539
    move/from16 p1, v1

    move/from16 p0, v5

    :goto_53d
    sget-object v0, Lrd6;->Ne:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_660

    iget-object v0, v10, Lxi6;->h:Lq37;

    if-eqz v0, :cond_660

    const-string v0, "hf"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_660

    const-string v0, "hf"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_660

    const-string v0, "hstp"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_660

    :try_start_573
    const-string v0, "hstp"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    const-string v0, "hsr"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    const-string v0, "hseqp"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "hsat"

    const-string v2, "false"

    invoke-interface {v12, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v22, :cond_62b

    if-nez v0, :cond_5a5

    goto/16 :goto_62b

    :cond_5a5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_5a9
    .catchall {:try_start_573 .. :try_end_5a9} :catchall_5b7

    if-nez v1, :cond_5d3

    :try_start_5ab
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzl(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_5b4
    .catch Lorg/json/JSONException; {:try_start_5ab .. :try_end_5b4} :catch_5ba
    .catchall {:try_start_5ab .. :try_end_5b4} :catchall_5b7

    move-object/from16 v23, v0

    goto :goto_5d5

    :catchall_5b7
    move-exception v0

    goto/16 :goto_631

    :catch_5ba
    move-exception v0

    :try_start_5bb
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Failed to parse extra query params"

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    move-result v2

    if-eqz v2, :cond_5ca

    const-string v2, "Ads"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5ca
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    const-string v2, "OpenGmsgHandler.parseHsdpExtraQueryParams"

    invoke-virtual {v1, v2, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d3
    const/16 v23, 0x0

    :goto_5d5
    iget-object v0, v10, Lxi6;->h:Lq37;

    move-object v1, v11

    check-cast v1, Lnv6;

    invoke-interface {v1}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lvi6;

    invoke-direct {v2, v10, v8}, Lvi6;-><init>(Lxi6;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lq37;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper;

    move-result-object v19

    if-eqz v19, :cond_5f5

    new-instance v0, Lvb3;

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object/from16 v25, v2

    invoke-interface/range {v19 .. v25}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper;->open(Lp62;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;)V
    :try_end_5f5
    .catchall {:try_start_5bb .. :try_end_5f5} :catchall_5b7

    :cond_5f5
    if-eqz v15, :cond_757

    :try_start_5f7
    sget-object v0, Lrd6;->Oe:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_612

    move-object v0, v11

    check-cast v0, Lx67;

    invoke-interface {v0}, Lx67;->G()V

    goto :goto_612

    :catchall_610
    move-exception v0

    goto :goto_629

    :cond_612
    :goto_612
    sget-object v0, Lrd6;->Pe:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_757

    invoke-interface {v11}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V
    :try_end_627
    .catchall {:try_start_5f7 .. :try_end_627} :catchall_610

    goto/16 :goto_757

    :goto_629
    const/4 v2, 0x1

    goto :goto_632

    :cond_62b
    :goto_62b
    :try_start_62b
    const-string v0, "HSDP service parameters missing."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_630
    .catchall {:try_start_62b .. :try_end_630} :catchall_5b7

    goto :goto_660

    :goto_631
    move v2, v15

    :goto_632
    sget-object v1, Lrd6;->Se:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_652

    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltp6;->f(Landroid/content/Context;)Lup6;

    move-result-object v1

    const-string v4, "HsdpServiceUnsampled.invokeOpen"

    invoke-interface {v1, v4, v0}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_65f

    :cond_652
    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v1

    const-string v4, "HsdpService.invokeOpen"

    invoke-interface {v1, v4, v0}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_65f
    move v15, v2

    :cond_660
    :goto_660
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_67b

    move-object v1, v10

    new-instance v10, Lwi6;

    move v4, v15

    move-object v15, v12

    move v12, v4

    move v4, v13

    move-object v13, v11

    move-object v11, v1

    invoke-direct/range {v10 .. v15}, Lwi6;-><init>(Lxi6;ZLcom/google/android/gms/ads/internal/client/zza;Ljava/util/HashMap;Ljava/util/Map;)V

    move-object v0, v10

    move-object v10, v11

    move-object v11, v13

    move-object v12, v15

    iput-object v0, v10, Lxi6;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    const/4 v15, 0x0

    goto :goto_67c

    :cond_67b
    move v4, v13

    :goto_67c
    if-eqz v3, :cond_6ba

    if-eqz v7, :cond_6ae

    iget-object v0, v10, Lxi6;->e:Lvg7;

    if-eqz v0, :cond_6ae

    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v0, v1, v8}, Lxi6;->f(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6ae

    if-eqz p1, :cond_757

    const-string v0, "event_id"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v11, Lnk6;

    const-string v0, "openIntentAsync"

    invoke-interface {v11, v0, v14}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_757

    :cond_6ae
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v1, v10, Lxi6;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    invoke-interface {v6, v0, v15, v4, v8}, Lnv6;->o0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    goto/16 :goto_757

    :cond_6ba
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6e4

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-interface {v6}, Lnv6;->u0()Lc76;

    move-result-object v17

    invoke-interface {v6}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v19

    invoke-interface {v6}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object v20

    invoke-interface {v6}, Lnv6;->zzT()Lnq7;

    move-result-object v21

    invoke-static/range {v16 .. v21}, Lxi6;->c(Landroid/content/Context;Lc76;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lnq7;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lxi6;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6e4
    if-eqz v7, :cond_70b

    iget-object v0, v10, Lxi6;->e:Lvg7;

    if-eqz v0, :cond_70b

    invoke-interface {v6}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v11, v0, v9, v8}, Lxi6;->f(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70b

    if-eqz p1, :cond_757

    const-string v0, "event_id"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v11, Lnk6;

    const-string v0, "openIntentAsync"

    invoke-interface {v11, v0, v14}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_757

    :cond_70b
    const-string v0, "i"

    new-instance v16, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const-string v0, "m"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    const-string v0, "p"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    const-string v0, "c"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    const-string v0, "f"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    const-string v0, "e"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v10, Lxi6;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    move-object/from16 v24, v0

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v24}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    move-object/from16 v0, v16

    invoke-interface {v6, v0, v15, v4, v8}, Lnv6;->o0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    :cond_757
    :goto_757
    return-void

    :pswitch_data_758
    .packed-switch 0x8
        :pswitch_10a
    .end packed-switch
.end method
