.class public final Lyz8;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:F

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyz8;->a:J

    iput-wide p3, p0, Lyz8;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyz8;->c:J

    iput-wide p1, p0, Lyz8;->d:J

    iput-wide p1, p0, Lyz8;->f:J

    iput-wide p1, p0, Lyz8;->g:J

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lyz8;->i:F

    iput-wide p1, p0, Lyz8;->j:J

    iput-wide p1, p0, Lyz8;->e:J

    iput-wide p1, p0, Lyz8;->h:J

    iput-wide p1, p0, Lyz8;->k:J

    iput-wide p1, p0, Lyz8;->l:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-wide v0, p0, Lyz8;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_29

    iget-wide v4, p0, Lyz8;->d:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_2a

    iget-wide v4, p0, Lyz8;->f:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1c

    cmp-long v6, v0, v4

    if-gez v6, :cond_1c

    move-wide v0, v4

    :cond_1c
    iget-wide v4, p0, Lyz8;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_27

    cmp-long v6, v0, v4

    if-lez v6, :cond_27

    goto :goto_2a

    :cond_27
    move-wide v4, v0

    goto :goto_2a

    :cond_29
    move-wide v4, v2

    :cond_2a
    :goto_2a
    iget-wide v0, p0, Lyz8;->e:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_31

    return-void

    :cond_31
    iput-wide v4, p0, Lyz8;->e:J

    iput-wide v4, p0, Lyz8;->h:J

    iput-wide v2, p0, Lyz8;->k:J

    iput-wide v2, p0, Lyz8;->l:J

    iput-wide v2, p0, Lyz8;->j:J

    return-void
.end method
