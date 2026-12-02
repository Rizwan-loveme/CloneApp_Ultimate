.class public final Lcom/bytedance/sdk/openadsdk/ioy/um;
.super Ljava/lang/Object;


# static fields
.field public static final ahm:Ljava/nio/charset/Charset;

.field public static final kgy:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v0, "B+0hnA21fZk="

    const-string v1, "aPo/nA27XNOJRsQ="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w=="

    const/4 v3, 0x0

    :try_start_7
    const-string v4, "SJIS"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4
    :try_end_d
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_7 .. :try_end_d} :catch_e

    goto :goto_15

    :catch_e
    move-exception v4

    const/16 v5, 0x23

    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v3

    :goto_15
    sput-object v4, Lcom/bytedance/sdk/openadsdk/ioy/um;->kgy:Ljava/nio/charset/Charset;

    :try_start_17
    const-string v4, "GB2312"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3
    :try_end_1d
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_17 .. :try_end_1d} :catch_1e

    goto :goto_24

    :catch_1e
    move-exception v4

    const/16 v5, 0x2e

    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_24
    sput-object v3, Lcom/bytedance/sdk/openadsdk/ioy/um;->ahm:Ljava/nio/charset/Charset;

    return-void
.end method
