.class public Lcom/vungle/ads/AdConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/AdConfig$Orientation;,
        Lcom/vungle/ads/AdConfig$Companion;,
        Lcom/vungle/ads/AdConfig$Settings;
    }
.end annotation


# static fields
.field public static final AUTO_ROTATE:I = 0x2

.field public static final Companion:Lcom/vungle/ads/AdConfig$Companion;

.field public static final IMMEDIATE_BACK:I = 0x2

.field public static final LANDSCAPE:I = 0x1

.field public static final PORTRAIT:I


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/vungle/ads/AdConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/AdConfig$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/vungle/ads/AdConfig;->Companion:Lcom/vungle/ads/AdConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/AdConfig;->a:Ljava/util/LinkedHashMap;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vungle/ads/AdConfig;->c:I

    return-void
.end method

.method public static synthetic getAdOrientation$annotations()V
    .registers 0
    .annotation runtime Lcom/vungle/ads/AdConfig$Orientation;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAdOrientation()I
    .registers 1

    iget p0, p0, Lcom/vungle/ads/AdConfig;->c:I

    return p0
.end method

.method public final getSettings()I
    .registers 1

    iget p0, p0, Lcom/vungle/ads/AdConfig;->b:I

    return p0
.end method

.method public final getWatermark$vungle_ads_release()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/vungle/ads/AdConfig;->a:Ljava/util/LinkedHashMap;

    const-string v0, "WATERMARK"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final setAdOrientation(I)V
    .registers 2

    iput p1, p0, Lcom/vungle/ads/AdConfig;->c:I

    return-void
.end method

.method public final setBackButtonImmediatelyEnabled(Z)V
    .registers 3

    iget v0, p0, Lcom/vungle/ads/AdConfig;->b:I

    if-eqz p1, :cond_7

    or-int/lit8 p1, v0, 0x2

    goto :goto_9

    :cond_7
    and-int/lit8 p1, v0, -0x3

    :goto_9
    iput p1, p0, Lcom/vungle/ads/AdConfig;->b:I

    return-void
.end method

.method public final setWatermark(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/vungle/ads/AdConfig;->a:Ljava/util/LinkedHashMap;

    const-string v0, "WATERMARK"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
