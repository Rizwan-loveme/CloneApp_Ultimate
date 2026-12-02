.class public final Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;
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

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCacheable(Lcom/applovin/shadow/okhttp3/Response;Lcom/applovin/shadow/okhttp3/Request;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->code()I

    move-result p0

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-eq p0, v0, :cond_61

    const/16 v0, 0x19a

    if-eq p0, v0, :cond_61

    const/16 v0, 0x19e

    if-eq p0, v0, :cond_61

    const/16 v0, 0x1f5

    if-eq p0, v0, :cond_61

    const/16 v0, 0xcb

    if-eq p0, v0, :cond_61

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_61

    const/16 v0, 0x133

    if-eq p0, v0, :cond_37

    const/16 v0, 0x134

    if-eq p0, v0, :cond_61

    const/16 v0, 0x194

    if-eq p0, v0, :cond_61

    const/16 v0, 0x195

    if-eq p0, v0, :cond_61

    packed-switch p0, :pswitch_data_78

    return v1

    :cond_37
    :pswitch_37
    const-string p0, "Expires"

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v2}, Lcom/applovin/shadow/okhttp3/Response;->header$default(Lcom/applovin/shadow/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_61

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_61

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->isPublic()Z

    move-result p0

    if-nez p0, :cond_61

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->isPrivate()Z

    move-result p0

    if-nez p0, :cond_61

    return v1

    :cond_61
    :pswitch_61
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->noStore()Z

    move-result p0

    if-nez p0, :cond_77

    invoke-virtual {p2}, Lcom/applovin/shadow/okhttp3/Request;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->noStore()Z

    move-result p0

    if-nez p0, :cond_77

    const/4 p0, 0x1

    return p0

    :cond_77
    return v1

    :pswitch_data_78
    .packed-switch 0x12c
        :pswitch_61
        :pswitch_61
        :pswitch_37
    .end packed-switch
.end method
