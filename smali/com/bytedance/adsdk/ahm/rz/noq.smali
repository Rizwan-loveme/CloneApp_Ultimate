.class public Lcom/bytedance/adsdk/ahm/rz/noq;
.super Ljava/lang/Object;


# instance fields
.field public final ahm:F

.field public final kgy:F

.field private final rz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/noq;->rz:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/adsdk/ahm/rz/noq;->ahm:F

    iput p2, p0, Lcom/bytedance/adsdk/ahm/rz/noq;->kgy:F

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/noq;->rz:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/noq;->rz:Ljava/lang/String;

    const-string v2, "\r"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/noq;->rz:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    return v1

    :cond_27
    return v2
.end method
