.class Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# static fields
.field public static kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;


# instance fields
.field private final ahm:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rz:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->ahm:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->rz:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->ahm:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->rz:I

    :try_start_d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "mode"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->rz:I

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->rz:I

    const-string p1, "types"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_36

    :goto_24
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_36

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->ahm:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_33} :catch_36

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :catch_36
    :cond_36
    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->ahm:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq$kgy;->rz:I

    const/4 v0, 0x1

    if-nez p0, :cond_e

    if-eqz p1, :cond_e

    return v0

    :cond_e
    if-ne v0, p0, :cond_13

    if-nez p1, :cond_13

    return v0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method
