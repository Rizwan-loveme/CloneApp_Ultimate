.class public abstract Lcom/bytedance/sdk/component/ahm/kgy/nu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;
    }
.end annotation


# instance fields
.field public ahm:J

.field public ct:Ljava/util/concurrent/TimeUnit;

.field public final fi:Lcom/bytedance/sdk/component/fi/kgy$ahm;

.field public kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ahm/kgy/fi;",
            ">;"
        }
    .end annotation
.end field

.field public noq:J

.field public rz:Ljava/util/concurrent/TimeUnit;

.field public uq:J

.field public yo:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->rz:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/nu;->ahm:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->ct:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/nu;->uq:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->yo:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/nu;->noq:J

    iget-object v0, p1, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->kgy:Ljava/util/List;

    iget-object v1, p1, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->uq:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/nu;->rz:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p1, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->noq:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/nu;->ct:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p1, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->fi:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/nu;->yo:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy:Ljava/util/List;

    iget-object p1, p1, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;->ahm:Lcom/bytedance/sdk/component/fi/kgy$ahm;

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/nu;->fi:Lcom/bytedance/sdk/component/fi/kgy$ahm;

    return-void
.end method


# virtual methods
.method public abstract ahm()Lcom/bytedance/sdk/component/ahm/kgy/uq;
.end method

.method public abstract kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;
.end method

.method public kgy()Lcom/bytedance/sdk/component/fi/kgy$ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/nu;->fi:Lcom/bytedance/sdk/component/fi/kgy$ahm;

    return-object p0
.end method

.method public rz()Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V

    return-object v0
.end method
