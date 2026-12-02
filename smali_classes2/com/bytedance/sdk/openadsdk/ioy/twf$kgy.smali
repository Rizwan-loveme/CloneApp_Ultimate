.class final Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ioy/twf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

.field private final ct:I

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf;

.field private final noq:Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;

.field private final rz:I

.field private final uq:I

.field private final yo:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/ioy/twf;Lcom/bytedance/sdk/openadsdk/ioy/kus;IIILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;)V
    .registers 13

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->rz:I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/kus;->rz:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    if-eq p2, v0, :cond_13

    if-nez p6, :cond_10

    goto :goto_13

    :cond_10
    iget v1, p6, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->uq:I

    goto :goto_14

    :cond_13
    :goto_13
    move v1, p4

    :goto_14
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->uq:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ct:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->noq:Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;

    const/4 v2, 0x0

    if-eqz p6, :cond_20

    iget v3, p6, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->yo:I

    goto :goto_21

    :cond_20
    move v3, v2

    :goto_21
    const/4 v4, 0x1

    if-ne p2, v0, :cond_28

    if-nez p6, :cond_28

    if-nez v1, :cond_2e

    :cond_28
    if-eqz p6, :cond_2f

    iget v0, p6, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->uq:I

    if-eq v1, v0, :cond_2f

    :cond_2e
    move v2, v4

    :cond_2f
    const/4 v0, 0x4

    if-eqz p6, :cond_38

    iget-object p6, p6, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    if-ne p2, p6, :cond_38

    if-eqz v2, :cond_3e

    :cond_38
    invoke-virtual {p2, p7}, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result p6

    add-int/2addr p6, v0

    add-int/2addr v3, p6

    :cond_3e
    sget-object p6, Lcom/bytedance/sdk/openadsdk/ioy/twf$1;->ahm:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p6, p2

    if-eq p2, v4, :cond_7e

    const/4 p6, 0x2

    if-eq p2, p6, :cond_76

    const/4 p7, 0x3

    if-eq p2, p7, :cond_6b

    if-eq p2, v0, :cond_51

    goto :goto_80

    :cond_51
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Lcom/bytedance/sdk/openadsdk/ioy/ct;

    move-result-object p2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Ljava/lang/String;

    move-result-object p1

    add-int/2addr p5, p3

    invoke-virtual {p1, p3, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p4}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->kgy(Ljava/lang/String;I)[B

    move-result-object p1

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x8

    add-int/2addr v3, p1

    if-eqz v2, :cond_80

    add-int/lit8 v3, v3, 0xc

    goto :goto_80

    :cond_6b
    if-ne p5, v4, :cond_6e

    goto :goto_74

    :cond_6e
    if-ne p5, p6, :cond_72

    const/4 v0, 0x7

    goto :goto_74

    :cond_72
    const/16 v0, 0xa

    :goto_74
    add-int/2addr v3, v0

    goto :goto_80

    :cond_76
    if-ne p5, v4, :cond_7a

    const/4 p1, 0x6

    goto :goto_7c

    :cond_7a
    const/16 p1, 0xb

    :goto_7c
    add-int/2addr v3, p1

    goto :goto_80

    :cond_7e
    add-int/lit8 v3, v3, 0xd

    :cond_80
    :goto_80
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->yo:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/ioy/twf;Lcom/bytedance/sdk/openadsdk/ioy/kus;IIILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/twf$1;)V
    .registers 9

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/twf;Lcom/bytedance/sdk/openadsdk/ioy/kus;IIILcom/bytedance/sdk/openadsdk/ioy/twf$kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->uq:I

    return p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->noq:Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ct:I

    return p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->rz:I

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/kus;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$kgy;->yo:I

    return p0
.end method
