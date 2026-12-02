.class final Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

.field private final ct:I

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

.field private final rz:I

.field private final uq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;Lcom/bytedance/sdk/openadsdk/ioy/kus;III)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->rz:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->uq:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ct:I

    return-void
.end method

.method private kgy()I
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/ioy/kus;->rz:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Lcom/bytedance/sdk/openadsdk/ioy/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->rz:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ct:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->uq:I

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->kgy(Ljava/lang/String;I)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_27
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ct:I

    return p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result p1

    add-int/lit8 v0, p1, 0x4

    sget-object v1, Lcom/bytedance/sdk/openadsdk/ioy/twf$1;->ahm:[I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4e

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_40

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eq v1, v5, :cond_2e

    if-eq v1, v6, :cond_26

    const/4 p0, 0x5

    if-eq v1, p0, :cond_23

    return v0

    :cond_23
    add-int/lit8 p1, p1, 0xc

    return p1

    :cond_26
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    :goto_2c
    add-int/2addr p0, v0

    return p0

    :cond_2e
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ct:I

    const/16 p1, 0xa

    invoke-static {p0, v5, p1, v0}, Lgu2;->g(IIII)I

    move-result p1

    rem-int/2addr p0, v5

    if-ne p0, v2, :cond_3b

    move v3, v6

    goto :goto_3e

    :cond_3b
    if-ne p0, v4, :cond_3e

    const/4 v3, 0x7

    :cond_3e
    :goto_3e
    add-int/2addr p1, v3

    return p1

    :cond_40
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ct:I

    const/16 p1, 0xb

    invoke-static {p0, v4, p1, v0}, Lgu2;->g(IIII)I

    move-result p1

    rem-int/2addr p0, v4

    if-ne p0, v2, :cond_4c

    const/4 v3, 0x6

    :cond_4c
    add-int/2addr p1, v3

    return p1

    :cond_4e
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ct:I

    mul-int/lit8 p0, p0, 0xd

    goto :goto_2c
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result p0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;)Lcom/bytedance/sdk/openadsdk/ioy/kus;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ct:I

    if-lez v0, :cond_21

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    :cond_21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/ioy/kus;->uq:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    if-ne v0, v1, :cond_3b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Lcom/bytedance/sdk/openadsdk/ioy/ct;

    move-result-object v0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->uq:I

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->ahm(I)I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    return-void

    :cond_3b
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ct:I

    if-lez v0, :cond_63

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->rz:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ct:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/twf;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/twf;)Lcom/bytedance/sdk/openadsdk/ioy/ct;

    move-result-object v2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->uq:I

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/ioy/ct;->kgy(I)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Ljava/nio/charset/Charset;)V

    :cond_63
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    return-void
.end method
