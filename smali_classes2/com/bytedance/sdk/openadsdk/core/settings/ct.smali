.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/settings/ct;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;
    }
.end annotation


# static fields
.field public static final ahm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final kgy:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/ct$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/ct$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;

    return-void
.end method


# virtual methods
.method public abstract kgy(Lorg/json/JSONObject;)V
.end method
