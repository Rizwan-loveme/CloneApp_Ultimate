.class public Lcom/bytedance/sdk/component/noq/kgy/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/noq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/noq/noq;"
    }
.end annotation


# instance fields
.field private ahm:I

.field private ct:Lcom/bytedance/sdk/component/noq/yo;

.field kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rz:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/noq/kgy/rz;->ahm:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/kgy/rz;->rz:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/sdk/component/noq/kgy/rz;->uq:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/noq/kgy/rz;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/bytedance/sdk/component/noq/kgy/rz;->kgy:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/kgy/rz;->rz:Ljava/lang/Object;

    return-object p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/noq/kgy/rz;->ahm:I

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/kgy/rz;->ct:Lcom/bytedance/sdk/component/noq/yo;

    return-void
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/kgy/rz;->uq:Ljava/lang/String;

    return-object p0
.end method
