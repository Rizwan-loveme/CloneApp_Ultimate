.class synthetic Lcom/bytedance/sdk/openadsdk/ioy/yo$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ioy/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic kgy:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v0, "B+0hnA21fZk="

    const-string v1, "fuAumge5e4PR"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w=="

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ioy/kus;->values()[Lcom/bytedance/sdk/openadsdk/ioy/kus;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/bytedance/sdk/openadsdk/ioy/yo$1;->kgy:[I

    const/4 v4, -0x1

    :try_start_10
    sget-object v5, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    aput v6, v3, v5
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_1a

    goto :goto_1e

    :catch_1a
    move-exception v3

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1e
    :try_start_1e
    sget-object v3, Lcom/bytedance/sdk/openadsdk/ioy/yo$1;->kgy:[I

    sget-object v5, Lcom/bytedance/sdk/openadsdk/ioy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    aput v6, v3, v5
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_29} :catch_2a

    goto :goto_2e

    :catch_2a
    move-exception v3

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2e
    :try_start_2e
    sget-object v3, Lcom/bytedance/sdk/openadsdk/ioy/yo$1;->kgy:[I

    sget-object v5, Lcom/bytedance/sdk/openadsdk/ioy/kus;->rz:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x3

    aput v6, v3, v5
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_39} :catch_3a

    goto :goto_3e

    :catch_3a
    move-exception v3

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3e
    :try_start_3e
    sget-object v3, Lcom/bytedance/sdk/openadsdk/ioy/yo$1;->kgy:[I

    sget-object v5, Lcom/bytedance/sdk/openadsdk/ioy/kus;->ct:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x4

    aput v6, v3, v5
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_4a

    return-void

    :catch_4a
    move-exception v3

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
