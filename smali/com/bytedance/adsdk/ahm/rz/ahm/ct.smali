.class public Lcom/bytedance/adsdk/ahm/rz/ahm/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/rz/ahm/rz;


# instance fields
.field private final ahm:Landroid/graphics/Path$FillType;

.field private final ct:Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

.field private final fi:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

.field private final gf:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

.field private final kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

.field private final noq:Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

.field private final ra:Z

.field private final rz:Lcom/bytedance/adsdk/ahm/rz/kgy/rz;

.field private final uq:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

.field private final yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm/yo;Landroid/graphics/Path$FillType;Lcom/bytedance/adsdk/ahm/rz/kgy/rz;Lcom/bytedance/adsdk/ahm/rz/kgy/uq;Lcom/bytedance/adsdk/ahm/rz/kgy/noq;Lcom/bytedance/adsdk/ahm/rz/kgy/noq;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Z)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->ahm:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->rz:Lcom/bytedance/adsdk/ahm/rz/kgy/rz;

    iput-object p5, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    iput-object p6, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->ct:Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    iput-object p7, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->noq:Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->yo:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->fi:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    iput-object p9, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->gf:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    iput-boolean p10, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->ra:Z

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ahm/rz/ahm/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/yo;

    return-object p0
.end method

.method public ct()Lcom/bytedance/adsdk/ahm/rz/kgy/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    return-object p0
.end method

.method public fi()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->ra:Z

    return p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;
    .registers 5

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/fi;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/ct;)V

    return-object v0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->yo:Ljava/lang/String;

    return-object p0
.end method

.method public noq()Lcom/bytedance/adsdk/ahm/rz/kgy/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->ct:Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    return-object p0
.end method

.method public rz()Landroid/graphics/Path$FillType;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->ahm:Landroid/graphics/Path$FillType;

    return-object p0
.end method

.method public uq()Lcom/bytedance/adsdk/ahm/rz/kgy/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->rz:Lcom/bytedance/adsdk/ahm/rz/kgy/rz;

    return-object p0
.end method

.method public yo()Lcom/bytedance/adsdk/ahm/rz/kgy/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/ct;->noq:Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    return-object p0
.end method
