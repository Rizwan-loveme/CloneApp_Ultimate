.class public final Lty2;
.super Ljava/lang/Object;


# static fields
.field public static final i:Lty2;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ler4;

.field public e:J

.field public f:I

.field public g:Z

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lty2;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v9}, Lty2;-><init>(JJJJI)V

    sput-object v0, Lty2;->i:Lty2;

    return-void
.end method

.method public constructor <init>(JJJJI)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lty2;->a:J

    iput-wide p3, p0, Lty2;->b:J

    iput-wide p5, p0, Lty2;->c:J

    iput-wide p7, p0, Lty2;->e:J

    iput p9, p0, Lty2;->f:I

    new-instance p1, Ler4;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ler4;-><init>(B)V

    iput-object p1, p0, Lty2;->d:Ler4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lty2;->h:J

    return-void
.end method
