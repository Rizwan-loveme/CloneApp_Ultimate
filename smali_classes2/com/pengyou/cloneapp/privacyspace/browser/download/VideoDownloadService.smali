.class public Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;
.super Landroid/app/Service;


# static fields
.field public static volatile b:Z


# instance fields
.field public a:Lf65;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .registers 8

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "FromNotify"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v3, 0xc000000

    invoke-static {p0, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Loa3;

    const-string v3, "video_download_channel"

    invoke-direct {v1, p0, v3}, Loa3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p2}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, Loa3;->e:Ljava/lang/CharSequence;

    const p0, 0x7f080339

    iget-object p2, v1, Loa3;->v:Landroid/app/Notification;

    iput p0, p2, Landroid/app/Notification;->icon:I

    const/4 p0, 0x2

    invoke-virtual {v1, p0, v2}, Loa3;->c(IZ)V

    iput-object v0, v1, Loa3;->g:Landroid/app/PendingIntent;

    if-eqz p3, :cond_3b

    invoke-static {p3}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v1, Loa3;->f:Ljava/lang/CharSequence;

    :cond_3b
    if-lez p1, :cond_45

    const/16 p0, 0x64

    if-ge p1, p0, :cond_45

    iput-byte p0, v1, Loa3;->m:B

    iput p1, v1, Loa3;->n:I

    :cond_45
    invoke-virtual {v1}, Loa3;->a()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;JJ)V
    .registers 9

    sget-boolean v0, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->b:Z

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    const-wide/16 v0, 0x0

    cmp-long v0, p5, v0

    if-lez v0, :cond_11

    const-wide/16 v0, 0x64

    mul-long/2addr p3, v0

    div-long/2addr p3, p5

    long-to-int p3, p3

    goto :goto_12

    :cond_11
    const/4 p3, 0x0

    :goto_12
    const-class p4, Landroid/app/NotificationManager;

    invoke-virtual {p0, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/app/NotificationManager;

    if-eqz p4, :cond_25

    const/16 p5, 0x2396

    invoke-virtual {p0, p3, p1, p2}, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p4, p5, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .registers 7

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->b:Z

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->a:Lf65;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lf65;->k:Ljava/lang/ref/WeakReference;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-class v2, Landroid/app/NotificationManager;

    const v3, 0x7f1303ac

    if-lt v0, v1, :cond_42

    invoke-static {}, Lzk5;->m()V

    const v0, 0x7f13051a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v4, "video_download_channel"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v0, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_42
    const v0, 0x7f130044

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v1}, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->a(ILjava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_5f

    const/16 v1, 0x2396

    invoke-virtual {p0, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_5f
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->b:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/download/VideoDownloadService;->a:Lf65;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    iput-object v1, v0, Lf65;->k:Ljava/lang/ref/WeakReference;

    :cond_a
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    const/4 p0, 0x2

    return p0
.end method
