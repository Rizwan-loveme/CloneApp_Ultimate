.class public final Lcb0;
.super Ljava/lang/Object;

# interfaces
.implements Lrx4;


# instance fields
.field public final a:Lvd;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lwe4;

.field public final f:Lwe4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwe4;Lwe4;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyj2;

    invoke-direct {v0}, Lyj2;-><init>()V

    sget-object v1, Lan;->a:Lan;

    const-class v2, Lxs;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    const-class v2, Lvn;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    sget-object v1, Ldn;->a:Ldn;

    const-class v2, Lct2;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    const-class v2, Lwo;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    sget-object v1, Lbn;->a:Lbn;

    const-class v2, Lne0;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    const-class v2, Lco;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    sget-object v1, Lzm;->a:Lzm;

    const-class v2, Ltb;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    const-class v2, Lsn;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    sget-object v1, Lcn;->a:Lcn;

    const-class v2, Lzs2;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    const-class v2, Lvo;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    sget-object v1, Len;->a:Len;

    const-class v2, Lq83;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    const-class v2, Lyo;

    invoke-virtual {v0, v2, v1}, Lyj2;->a(Ljava/lang/Class;Lqb3;)Le81;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyj2;->d:Z

    new-instance v1, Lvd;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lvd;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcb0;->a:Lvd;

    iput-object p1, p0, Lcb0;->c:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcb0;->b:Landroid/net/ConnectivityManager;

    sget-object p1, Lj00;->c:Ljava/lang/String;

    invoke-static {p1}, Lcb0;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcb0;->d:Ljava/net/URL;

    iput-object p3, p0, Lcb0;->e:Lwe4;

    iput-object p2, p0, Lcb0;->f:Lwe4;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/net/URL;
    .registers 4

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid url: "

    invoke-static {v2, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Lko;)Lko;
    .registers 9

    iget-object v0, p0, Lcb0;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {p1}, Lko;->c()Lg33;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p1, Lg33;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const/4 v3, 0x0

    const-string v4, "Property \"autoMetadata\" has not been set"

    if-eqz v2, :cond_117

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "sdk-version"

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hardware"

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product"

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os-uild"

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fingerprint"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    iget-object v5, p1, Lg33;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_113

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tz-offset"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    if-nez v0, :cond_7b

    sget-object v2, Lp83;->a:Landroid/util/SparseArray;

    move v2, v1

    goto :goto_7f

    :cond_7b
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    :goto_7f
    iget-object v5, p1, Lg33;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_10f

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "net-type"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_95

    sget-object v0, Lo83;->a:Landroid/util/SparseArray;

    :cond_93
    move v0, v2

    goto :goto_aa

    :cond_95
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-ne v0, v1, :cond_a0

    sget-object v0, Lo83;->a:Landroid/util/SparseArray;

    const/16 v0, 0x64

    goto :goto_aa

    :cond_a0
    sget-object v5, Lo83;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo83;

    if-eqz v5, :cond_93

    :goto_aa
    iget-object v5, p1, Lg33;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_10b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mobile-subtype"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v3, "country"

    invoke-virtual {p1, v3, v0}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "locale"

    invoke-virtual {p1, v3, v0}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone"

    iget-object p0, p0, Lcb0;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mcc_mnc"

    invoke-virtual {p1, v3, v0}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_e6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget v1, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_f4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e6 .. :try_end_f4} :catch_f5

    goto :goto_fd

    :catch_f5
    move-exception p0

    const-string v0, "CctTransportBackend"

    const-string v2, "Unable to find version code for package"

    invoke-static {v0, v2, p0}, Lm35;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_fd
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "application_build"

    invoke-virtual {p1, v0, p0}, Lg33;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lg33;->e()Lko;

    move-result-object p0

    return-object p0

    :cond_10b
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_10f
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_113
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_117
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    return-object v3
.end method
