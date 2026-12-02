.class public Lcom/bytedance/adsdk/ahm/ct/at;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/ct/gbb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ahm/ct/gbb<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final kgy:Lcom/bytedance/adsdk/ahm/ct/at;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/adsdk/ahm/ct/at;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/ct/at;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ahm/ct/at;->kgy:Lcom/bytedance/adsdk/ahm/ct/at;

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

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/ct/at;->kgy(Landroid/util/JsonReader;F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/util/JsonReader;F)Ljava/lang/Float;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/ct/fpp;->ahm(Landroid/util/JsonReader;)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
