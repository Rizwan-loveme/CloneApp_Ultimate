.class public abstract Lg74;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:Lme8;

.field public static final c:Lme8;

.field public static final d:Lme8;

.field public static final e:Lme8;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lbx2;->L(IILjava/lang/String;)I

    move-result v0

    sput v0, Lg74;->a:I

    new-instance v0, Lme8;

    const-string v2, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lg74;->b:Lme8;

    new-instance v0, Lme8;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lg74;->c:Lme8;

    new-instance v0, Lme8;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lg74;->d:Lme8;

    new-instance v0, Lme8;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lg74;->e:Lme8;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lbx2;->L(IILjava/lang/String;)I

    move-result v0

    sput v0, Lg74;->f:I

    return-void
.end method
