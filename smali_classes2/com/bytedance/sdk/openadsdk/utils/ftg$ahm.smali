.class Lcom/bytedance/sdk/openadsdk/utils/ftg$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/ftg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# static fields
.field private static final kgy:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v0, "B+0hnA21fZk="

    const-string v1, "b+EimTaoYMuTDvtclgiIJ1fqKIc="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "init hasBindingAdapterPositionMethod start status = 0"

    const-string v4, "TTAD.ToolUtils"

    invoke-static {v4, v3}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    :try_start_e
    const-class v5, Landroidx/recyclerview/widget/r;

    sget v6, Landroidx/recyclerview/widget/r;->b:I

    const-string v6, "getBindingAdapterPosition"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_19} :catch_20
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_19} :catch_1e

    if-nez v0, :cond_1c

    goto :goto_2e

    :cond_1c
    const/4 v3, 0x0

    goto :goto_2e

    :catch_1e
    move-exception v5

    goto :goto_22

    :catch_20
    move-exception v3

    goto :goto_28

    :goto_22
    const/16 v6, 0x6a2

    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2e

    :goto_28
    const/16 v5, 0x6a0

    invoke-static {v3, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    :goto_2e
    sput v3, Lcom/bytedance/sdk/openadsdk/utils/ftg$ahm;->kgy:I

    const-string v0, "init hasBindingAdapterPositionMethod end status = "

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy()I
    .registers 1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/ftg$ahm;->kgy:I

    return v0
.end method
