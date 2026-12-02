.class public abstract Lcom/bytedance/sdk/component/gf/ahm/rz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/component/gf/ahm/rz;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final EIGHTH_PRIORITY:I = 0x8

.field public static final FIFTH_PRIORITY:I = 0x5

.field public static final FOURTH_PRIORITY:I = 0x4

.field public static final MAX_PRIORITY:I = 0xa

.field public static final MIN_PRIORITY:I = 0x1

.field public static final NINTH_PRIORITY:I = 0x9

.field public static final SECOND_PRIORITY:I = 0x2

.field public static final SEVENTH_PRIORITY:I = 0x7

.field public static final SIXTH_PRIORITY:I = 0x6

.field public static final THIRD_PRIORITY:I = 0x3


# instance fields
.field private ahm:Ljava/lang/String;

.field private ct:J

.field private kgy:I

.field private noq:J

.field private rz:Ljava/lang/Runnable;

.field private uq:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->kgy:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->ahm:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->rz:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->kgy:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->ahm:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->kgy:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->ahm:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->kgy:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->ahm:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->rz:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/bytedance/sdk/component/gf/ahm/rz;)I
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getPriority()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getPriority()I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getPriority()I

    move-result p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getPriority()I

    move-result p1

    if-lt p0, p1, :cond_18

    const/4 p0, -0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;->compareTo(Lcom/bytedance/sdk/component/gf/ahm/rz;)I

    move-result p0

    return p0
.end method

.method public getAfterTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->noq:J

    return-wide v0
.end method

.method public getBeforeTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->ct:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public getPriority()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->kgy:I

    return p0
.end method

.method public getRunTime()J
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->noq:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->ct:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getSubmitTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->uq:J

    return-wide v0
.end method

.method public getTarget()Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->rz:Ljava/lang/Runnable;

    return-object p0
.end method

.method public getWaitTime()J
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->ct:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->uq:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public setAfterTimestamp(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->noq:J

    return-void
.end method

.method public setBeforeTimestamp(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->ct:J

    return-void
.end method

.method public setPriority(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->kgy:I

    return-void
.end method

.method public setSubmitTimestamp(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->uq:J

    return-void
.end method

.method public setTarget(Ljava/lang/Runnable;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/ahm/rz;->rz:Ljava/lang/Runnable;

    return-void
.end method
