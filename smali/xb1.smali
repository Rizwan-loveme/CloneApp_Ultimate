.class public final Lxb1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lir4;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Lir4;IJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb1;->a:Lir4;

    iput p2, p0, Lxb1;->b:I

    iput-wide p3, p0, Lxb1;->c:J

    return-void
.end method
