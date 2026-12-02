.class public final Lcom/unity3d/coherence/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/unity3d/coherence/c;


# direct methods
.method public constructor <init>(Lcom/unity3d/coherence/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/coherence/d;->a:Lcom/unity3d/coherence/c;

    return-void
.end method


# virtual methods
.method public final a(Lll;)[B
    .registers 4

    iget-object p0, p0, Lcom/unity3d/coherence/d;->a:Lcom/unity3d/coherence/c;

    iget-wide v0, p0, Lcom/unity3d/coherence/c;->c:J

    const/4 p0, 0x2

    iget p1, p1, Lll;->b:I

    invoke-static {v0, v1, p0, p1}, Lcom/unity3d/coherence/CoherenceBridge;->getCommonAttributes(JII)[B

    move-result-object p0

    return-object p0
.end method
