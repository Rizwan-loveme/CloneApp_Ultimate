.class public final enum Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/uq/gf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

.field public static final enum ct:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

.field public static final enum kgy:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

.field public static final enum rz:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

.field public static final enum uq:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

.field private static final synthetic yo:[Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;


# instance fields
.field private noq:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    const/4 v1, 0x0

    const-string v2, "text/html"

    const-string v3, "HTML"

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    const/4 v2, 0x1

    const-string v3, "text/css"

    const-string v4, "CSS"

    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    const/4 v3, 0x2

    const-string v4, "application/x-javascript"

    const-string v5, "JS"

    invoke-direct {v2, v5, v3, v4}, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->rz:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    const/4 v4, 0x3

    const-string v5, "image/*"

    const-string v6, "IMAGE"

    invoke-direct {v3, v6, v4, v5}, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->uq:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    new-instance v4, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    const/4 v5, 0x4

    const-string v6, "video/mp4"

    const-string v7, "VIDEO"

    invoke-direct {v4, v7, v5, v6}, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->ct:Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->yo:[Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->noq:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->yo:[Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;

    return-object v0
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/uq/gf$kgy;->noq:Ljava/lang/String;

    return-object p0
.end method
