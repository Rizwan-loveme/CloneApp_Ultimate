.class public final Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ahm"
.end annotation


# instance fields
.field public final ahm:Z

.field public final kgy:F


# direct methods
.method public constructor <init>(FZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->kgy:F

    iput-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->ahm:Z

    return-void
.end method

.method public static kgy(Ljava/lang/Object;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;
    .registers 5

    if-nez p0, :cond_3

    goto :goto_4c

    :cond_3
    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    new-instance p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {p1, p0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V

    return-object p1

    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_4c

    :cond_23
    :try_start_23
    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p0, v1

    invoke-direct {v0, p0, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V

    return-object v0

    :cond_42
    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V
    :try_end_4b
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_4b} :catch_4c

    return-object v0

    :catch_4c
    :goto_4c
    return-object p1
.end method


# virtual methods
.method public kgy(F)F
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->ahm:Z

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->kgy:F

    if-eqz v0, :cond_8

    mul-float/2addr p1, p0

    return p1

    :cond_8
    return p0
.end method
