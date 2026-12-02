.class public final Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildIfSupported()Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;
    .registers 2

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform$Companion;->isSupported()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    new-instance p0, Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;-><init>(Llu0;)V

    return-object p0

    :cond_d
    return-object v0
.end method

.method public final isSupported()Z
    .registers 1

    # getter for: Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;->isSupported:Z
    invoke-static {}, Lcom/applovin/shadow/okhttp3/internal/platform/BouncyCastlePlatform;->access$isSupported$cp()Z

    move-result p0

    return p0
.end method
