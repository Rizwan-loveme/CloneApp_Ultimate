.class public Lcom/arthenica/ffmpegkit/AbiDetect;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "ffmpegkit_abidetect"

    invoke-static {v0}, Le08;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static native getNativeAbi()Ljava/lang/String;
.end method

.method public static native getNativeBuildConf()Ljava/lang/String;
.end method

.method public static native getNativeCpuAbi()Ljava/lang/String;
.end method

.method public static native isNativeLTSBuild()Z
.end method
