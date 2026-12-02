.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;
    }
.end annotation


# static fields
.field private static final ahm:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;",
            ">;"
        }
    .end annotation
.end field

.field public static final kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;


# instance fields
.field private final ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

.field private final rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

.field private final uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    return-void
.end method

.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    const/4 v1, 0x1

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;-><init>(II)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;-><init>(II)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;-><init>(II)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    const/4 v1, 0x1

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;-><init>(II)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    invoke-direct {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;-><init>(II)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;-><init>(II)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    :try_start_1c
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "al_hi"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->kgy(Lorg/json/JSONObject;)V

    const-string p1, "al_no"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->kgy(Lorg/json/JSONObject;)V

    const-string p1, "st_no"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->kgy(Lorg/json/JSONObject;)V
    :try_end_3c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_3c} :catch_3c

    :catch_3c
    return-void
.end method

.method public static ahm()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->uq()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    return-object v0
.end method

.method public static kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->uq()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    return-object v0
.end method

.method public static rz()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->uq()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi$kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    return-object v0
.end method

.method private static uq()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->ahm:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const-string v2, "olog_config"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;

    return-object v0
.end method
