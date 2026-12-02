.class public final Ltg9;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ltg9;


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

    new-instance v0, Ltg9;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v9}, Ltg9;-><init>(JJJJI)V

    sput-object v0, Ltg9;->i:Ltg9;

    return-void
.end method

.method public constructor <init>(JJJJI)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltg9;->a:J

    iput-wide p3, p0, Ltg9;->b:J

    iput-wide p5, p0, Ltg9;->c:J

    iput-wide p7, p0, Ltg9;->e:J

    iput p9, p0, Ltg9;->f:I

    new-instance p1, Ler4;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ler4;-><init>(B)V

    iput-object p1, p0, Ltg9;->d:Ler4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ltg9;->h:J

    return-void
.end method
