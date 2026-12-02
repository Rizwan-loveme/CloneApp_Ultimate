.class Lcom/mbridge/msdk/foundation/tools/m0$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/foundation/tools/m0;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/tools/m0$c;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/mbridge/msdk/foundation/tools/m0$c;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_e

    goto :goto_44

    :cond_e
    sget-boolean v2, Lcom/mbridge/msdk/foundation/same/a;->z:Z

    if-eqz v2, :cond_44

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/m0;->b(I)I

    return-void

    :cond_1c
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_29

    const/16 p0, 0x9

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/m0;->b(I)I

    return-void

    :cond_29
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/tools/m0$c;->a:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_39

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/m0;->b(I)I

    return-void

    :cond_39
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/m0;->c(I)I

    move-result p0

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/m0;->b(I)I
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_44} :catch_45

    :cond_44
    :goto_44
    return-void

    :catch_45
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/m0;->b(I)I

    return-void
.end method
