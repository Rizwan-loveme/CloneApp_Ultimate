.class public Lcom/bytedance/sdk/openadsdk/at/kgy/kus;
.super Lcom/bytedance/sdk/component/kgy/um;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/kgy/um<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field private static final kgy:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "getCurrentCountdownStatus"

    const-string v2, "popupRenderDidFinish"

    const-string v3, "popupShow"

    const-string v4, "popupDismiss"

    const-string v5, "changeCountdownStatus"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;->kgy:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/um;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;->kgy:Ljava/util/HashSet;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/util/Set;Lcom/bytedance/sdk/component/kgy/um;)Lcom/bytedance/sdk/component/kgy/vs;

    return-void
.end method


# virtual methods
.method public bridge synthetic kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 v0, -0x1

    sparse-switch p3, :sswitch_data_66

    goto :goto_42

    :sswitch_c
    const-string p3, "changeCountdownStatus"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_42

    :cond_15
    const/4 v0, 0x4

    goto :goto_42

    :sswitch_17
    const-string p3, "popupRenderDidFinish"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_42

    :cond_20
    const/4 v0, 0x3

    goto :goto_42

    :sswitch_22
    const-string p3, "getCurrentCountdownStatus"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_42

    :cond_2b
    const/4 v0, 0x2

    goto :goto_42

    :sswitch_2d
    const-string p3, "popupShow"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    goto :goto_42

    :cond_36
    const/4 v0, 0x1

    goto :goto_42

    :sswitch_38
    const-string p3, "popupDismiss"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    goto :goto_42

    :cond_41
    const/4 v0, 0x0

    :goto_42
    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_7c

    return-object p1

    :pswitch_47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus(Lorg/json/JSONObject;)V

    return-object p1

    :pswitch_4d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->sx()V

    return-object p1

    :pswitch_53
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->fpp()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :pswitch_5a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->xh()V

    return-object p1

    :pswitch_60
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->um()V

    return-object p1

    :sswitch_data_66
    .sparse-switch
        -0x3655ffc2 -> :sswitch_38
        -0x24ba7637 -> :sswitch_2d
        -0x1b656640 -> :sswitch_22
        0x1f4402b0 -> :sswitch_17
        0x5aa0b7b3 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_60
        :pswitch_5a
        :pswitch_53
        :pswitch_4d
        :pswitch_47
    .end packed-switch
.end method
