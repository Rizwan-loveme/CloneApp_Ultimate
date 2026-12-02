.class public Lcom/bytedance/adsdk/ahm/rz/ahm/fi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/fi;

.field private final kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

.field private final rz:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

.field private final uq:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;Lcom/bytedance/adsdk/ahm/rz/kgy/fi;Lcom/bytedance/adsdk/ahm/rz/kgy/uq;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/fi;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->rz:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->uq:Z

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/fi;

    return-object p0
.end method

.method public kgy()Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->kgy:Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    return-object p0
.end method

.method public rz()Lcom/bytedance/adsdk/ahm/rz/kgy/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->rz:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    return-object p0
.end method

.method public uq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->uq:Z

    return p0
.end method
