.class public Lcom/bytedance/adsdk/kgy/yo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/dg;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 p0, 0x0

    if-eqz p2, :cond_23

    array-length p1, p2

    if-gtz p1, :cond_7

    goto :goto_23

    :cond_7
    const/4 p1, 0x0

    :goto_8
    array-length v0, p2

    if-ge p1, v0, :cond_23

    aget-object v0, p2, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "null"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    return-object v0

    :cond_20
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_23
    :goto_23
    return-object p0
.end method
