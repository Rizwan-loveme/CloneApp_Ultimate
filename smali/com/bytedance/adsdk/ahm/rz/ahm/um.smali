.class public Lcom/bytedance/adsdk/ahm/rz/ahm/um;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/rz/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;,
        Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

.field private final ct:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

.field private final fi:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

.field private final gf:F

.field private final kgy:Ljava/lang/String;

.field private final noq:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

.field private final ra:Z

.field private final rz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

.field private final yo:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Ljava/util/List;Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;Lcom/bytedance/adsdk/ahm/rz/kgy/uq;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;FZ)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/uq;",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;",
            "FZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->rz:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    iput-object p5, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->ct:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    iput-object p6, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->noq:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    iput-object p7, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->yo:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    iput-object p8, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->fi:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    iput p9, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->gf:F

    iput-boolean p10, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->ra:Z

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    return-object p0
.end method

.method public ct()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->rz:Ljava/util/List;

    return-object p0
.end method

.method public fi()Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->fi:Lcom/bytedance/adsdk/ahm/rz/ahm/um$ahm;

    return-object p0
.end method

.method public gf()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->gf:F

    return p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;
    .registers 4

    new-instance p2, Lcom/bytedance/adsdk/ahm/kgy/kgy/sx;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/sx;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/um;)V

    return-object p2
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public noq()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    return-object p0
.end method

.method public ra()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->ra:Z

    return p0
.end method

.method public rz()Lcom/bytedance/adsdk/ahm/rz/kgy/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->ct:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    return-object p0
.end method

.method public uq()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->noq:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    return-object p0
.end method

.method public yo()Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/um;->yo:Lcom/bytedance/adsdk/ahm/rz/ahm/um$kgy;

    return-object p0
.end method
