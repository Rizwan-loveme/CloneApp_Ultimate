.class public final Ljt;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljt;

.field public static final e:Ljt;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 7

    new-instance v0, Ljt;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    invoke-direct/range {v0 .. v5}, Ljt;-><init>(IJJ)V

    sput-object v0, Ljt;->d:Ljt;

    new-instance v1, Ljt;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, -0x1

    const/4 v2, -0x3

    invoke-direct/range {v1 .. v6}, Ljt;-><init>(IJJ)V

    sput-object v1, Ljt;->e:Ljt;

    return-void
.end method

.method public synthetic constructor <init>(IJJ)V
    .registers 6

    iput p1, p0, Ljt;->a:I

    iput-wide p2, p0, Ljt;->b:J

    iput-wide p4, p0, Ljt;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
