.class public final Lpm;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:B

.field public c:J

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lbf4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lom;

    invoke-direct {v0, p1}, Lom;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lpm;->h:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lpm;->a:I

    iput-object p2, p0, Lpm;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpm;->a(I)V

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lh40;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls16;

    invoke-direct {v0, p1}, Ls16;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lpm;->h:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lpm;->a:I

    iput-object p2, p0, Lpm;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpm;->b(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 7

    iput-byte p1, p0, Lpm;->b:B

    const/16 v0, 0x2710

    if-eqz p1, :cond_25

    const/4 v1, 0x1

    if-eq p1, v1, :cond_22

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x4

    if-ne p1, v0, :cond_18

    const p1, 0x7a120

    iput p1, p0, Lpm;->d:I

    return-void

    :cond_18
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_1c
    const p1, 0x989680

    iput p1, p0, Lpm;->d:I

    return-void

    :cond_22
    iput v0, p0, Lpm;->d:I

    return-void

    :cond_25
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpm;->e:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lpm;->f:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lpm;->g:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, p0, Lpm;->c:J

    iput v0, p0, Lpm;->d:I

    return-void
.end method

.method public b(I)V
    .registers 7

    iput-byte p1, p0, Lpm;->b:B

    const/16 v0, 0x2710

    if-eqz p1, :cond_1e

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_15

    const/4 v0, 0x3

    if-eq p1, v0, :cond_15

    const p1, 0x7a120

    iput p1, p0, Lpm;->d:I

    return-void

    :cond_15
    const p1, 0x989680

    iput p1, p0, Lpm;->d:I

    return-void

    :cond_1b
    iput v0, p0, Lpm;->d:I

    return-void

    :cond_1e
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpm;->e:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lpm;->f:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lpm;->g:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, p0, Lpm;->c:J

    iput v0, p0, Lpm;->d:I

    return-void
.end method
