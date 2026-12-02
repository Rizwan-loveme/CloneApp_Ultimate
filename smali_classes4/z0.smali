.class public abstract Lz0;
.super Ltw;


# instance fields
.field public c:I

.field public d:[B

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Lnh5;

.field public q:Lr;

.field public r:Z

.field public s:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ltw;-><init>(B)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz0;->g:J

    iput-wide v0, p0, Lz0;->h:J

    iput-wide v0, p0, Lz0;->i:J

    const/4 v0, 0x1

    iput v0, p0, Lz0;->n:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lz0;

    if-nez v1, :cond_9

    return v0

    :cond_9
    iget-object p0, p0, Lz0;->l:Ljava/lang/String;

    check-cast p1, Lz0;

    iget-object p1, p1, Lz0;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
