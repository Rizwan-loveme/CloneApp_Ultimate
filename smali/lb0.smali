.class public final Llb0;
.super Lrt0;

# interfaces
.implements Lqj4;


# instance fields
.field public e:Lqj4;

.field public f:J

.field public final synthetic g:B

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Llb0;->g:B

    invoke-direct {p0, v0}, Ltw;-><init>(B)V

    return-void
.end method

.method public constructor <init>(Ley0;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Llb0;->g:B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltw;-><init>(B)V

    iput-object p1, p0, Llb0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getCues(J)Ljava/util/List;
    .registers 6

    iget-object v0, p0, Llb0;->e:Lqj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Llb0;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lqj4;->getCues(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getEventTime(I)J
    .registers 4

    iget-object v0, p0, Llb0;->e:Lqj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lqj4;->getEventTime(I)J

    move-result-wide v0

    iget-wide p0, p0, Llb0;->f:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final getEventTimeCount()I
    .registers 1

    iget-object p0, p0, Llb0;->e:Lqj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lqj4;->getEventTimeCount()I

    move-result p0

    return p0
.end method

.method public final getNextEventTimeIndex(J)I
    .registers 6

    iget-object v0, p0, Llb0;->e:Lqj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Llb0;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lqj4;->getNextEventTimeIndex(J)I

    move-result p0

    return p0
.end method

.method public final n()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ltw;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lrt0;->c:J

    iput-boolean v0, p0, Lrt0;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Llb0;->e:Lqj4;

    return-void
.end method

.method public final o()V
    .registers 2

    iget-byte v0, p0, Llb0;->g:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Llb0;->h:Ljava/lang/Object;

    check-cast v0, Ley0;

    invoke-virtual {v0, p0}, Lwb4;->j(Lrt0;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Llb0;->h:Ljava/lang/Object;

    check-cast v0, Ld9;

    iget-object v0, v0, Ld9;->b:Ljava/lang/Object;

    check-cast v0, Lmb0;

    invoke-virtual {p0}, Llb0;->n()V

    iget-object v0, v0, Lmb0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
