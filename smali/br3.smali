.class public final Lbr3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo61;

.field public final b:Lqr4;

.field public final c:Lib0;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lo61;Lqr4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr3;->a:Lo61;

    iput-object p2, p0, Lbr3;->b:Lqr4;

    new-instance p1, Lib0;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Lib0;-><init>([BI)V

    iput-object p1, p0, Lbr3;->c:Lib0;

    return-void
.end method
