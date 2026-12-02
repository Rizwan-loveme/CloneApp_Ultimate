.class public final Lty3;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(JIJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lty3;->a:J

    iput p3, p0, Lty3;->b:I

    iput-wide p4, p0, Lty3;->c:J

    return-void
.end method
