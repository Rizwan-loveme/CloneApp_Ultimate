.class public final Lwr2;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwr2;->a:J

    const v0, -0x800001

    iput v0, p0, Lwr2;->b:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwr2;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
