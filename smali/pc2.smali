.class public final Lpc2;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lpc2;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lpc2;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v1, v2}, Lpc2;-><init>(JJ)V

    sput-object v0, Lpc2;->c:Lpc2;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpc2;->a:J

    iput-wide p3, p0, Lpc2;->b:J

    return-void
.end method
