.class public Lcom/bykv/vk/openvk/preload/geckox/c/a;
.super Lcom/bykv/vk/openvk/preload/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bykv/vk/openvk/preload/a/a<",
        "Lcom/bykv/vk/openvk/preload/geckox/model/UpdatePackage;",
        "Lcom/bykv/vk/openvk/preload/geckox/model/UpdatePackage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    check-cast p1, Lcom/bykv/vk/openvk/preload/geckox/model/UpdatePackage;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/preload/geckox/model/UpdatePackage;->getPackageType()I

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p1, 0x1

    if-ne p0, p1, :cond_e

    const-string p0, "branch_single_file"

    return-object p0

    :cond_e
    const-string p1, "unknow file type: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    const-string p0, "branch_zip"

    return-object p0
.end method
