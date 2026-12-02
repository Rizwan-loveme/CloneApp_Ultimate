.class public Lcom/bytedance/adsdk/ahm/ct/uxe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/ct/gbb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ahm/ct/gbb<",
        "Lcom/bytedance/adsdk/ahm/yo/rz;",
        ">;"
    }
.end annotation


# static fields
.field public static final kgy:Lcom/bytedance/adsdk/ahm/ct/uxe;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/adsdk/ahm/ct/uxe;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/ct/uxe;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ahm/ct/uxe;->kgy:Lcom/bytedance/adsdk/ahm/ct/uxe;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic ahm(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/ct/uxe;->kgy(Landroid/util/JsonReader;F)Lcom/bytedance/adsdk/ahm/yo/rz;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/util/JsonReader;F)Lcom/bytedance/adsdk/ahm/yo/rz;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object p0

    sget-object v0, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    if-eqz p0, :cond_10

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :cond_10
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v1, v1

    :goto_1a
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1a

    :cond_24
    if-eqz p0, :cond_29

    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    :cond_29
    new-instance p0, Lcom/bytedance/adsdk/ahm/yo/rz;

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    mul-float/2addr v0, p2

    div-float/2addr v1, p1

    mul-float/2addr v1, p2

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ahm/yo/rz;-><init>(FF)V

    return-object p0
.end method
