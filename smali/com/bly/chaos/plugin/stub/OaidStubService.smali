.class public Lcom/bly/chaos/plugin/stub/OaidStubService;
.super Landroid/app/Service;


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/bly/chaos/plugin/stub/OaidStubService;->a:Ljava/util/HashSet;

    const-string v1, "com.google.android.gms#com.google.android.gms.ads.identifier.service.AdvertisingIdService"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 6

    const/4 p0, 0x0

    :try_start_1
    const-string v0, "real"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "userId"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "pkg"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eq v2, v1, :cond_1d

    goto :goto_2d

    :cond_1d
    const-string v2, "com.google.android.gms#com.google.android.gms.ads.identifier.service.AdvertisingIdService"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, Lkb3;

    invoke-direct {v0, p1, v1}, Lkb3;-><init>(Ljava/lang/String;I)V
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2b

    return-object v0

    :catchall_2b
    move-exception p1

    goto :goto_2e

    :cond_2d
    :goto_2d
    return-object p0

    :goto_2e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method
