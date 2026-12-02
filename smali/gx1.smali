.class public final Lgx1;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final synthetic a:B

.field public final b:Lfc4;

.field public c:Lsc1;

.field public d:Lqc1;

.field public e:Landroid/util/Pair;

.field public final f:Lqc1;


# direct methods
.method public constructor <init>(B)V
    .registers 5

    iput-byte p1, p0, Lgx1;->a:B

    packed-switch p1, :pswitch_data_32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfc4;

    const/4 v0, -0x1

    const-string v1, "image/heif"

    invoke-direct {p1, v0, v0, v1}, Lfc4;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lgx1;->b:Lfc4;

    new-instance p1, Lfx1;

    invoke-direct {p1}, Lfx1;-><init>()V

    iput-object p1, p0, Lgx1;->f:Lqc1;

    return-void

    :pswitch_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfc4;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v0, v1}, Lfc4;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lgx1;->b:Lfc4;

    new-instance p1, Ljj2;

    invoke-direct {p1}, Ljj2;-><init>()V

    iput-object p1, p0, Lgx1;->f:Lqc1;

    return-void

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_1a
    .end packed-switch
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 6

    iget-byte v0, p0, Lgx1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lgx1;->f:Lqc1;

    packed-switch v0, :pswitch_data_36

    check-cast v3, Ljj2;

    if-eqz v3, :cond_14

    invoke-virtual {v3, p1}, Ljj2;->a(Lrc1;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_1f

    :cond_14
    move-object v0, p1

    check-cast v0, Ltu0;

    iput v1, v0, Ltu0;->f:I

    iget-object p0, p0, Lgx1;->b:Lfc4;

    invoke-virtual {p0, p1}, Lfc4;->a(Lrc1;)Z

    move-result v2

    :goto_1f
    return v2

    :pswitch_20
    check-cast v3, Lfx1;

    if-eqz v3, :cond_2b

    invoke-static {p1, v2}, Lty4;->t(Lrc1;Z)Z

    move-result p0

    if-eqz p0, :cond_2b

    goto :goto_34

    :cond_2b
    move-object p0, p1

    check-cast p0, Ltu0;

    iput v1, p0, Ltu0;->f:I

    invoke-static {p1, v1}, Lty4;->t(Lrc1;Z)Z

    move-result v2

    :goto_34
    return v2

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 10

    iget-byte v0, p0, Lgx1;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lgx1;->b:Lfc4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lgx1;->f:Lqc1;

    packed-switch v0, :pswitch_data_9e

    iget-object v0, p0, Lgx1;->d:Lqc1;

    if-nez v0, :cond_4e

    check-cast v5, Ljj2;

    if-nez v0, :cond_15

    move v3, v4

    :cond_15
    invoke-static {v3}, Ljo5;->s(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1}, Ljj2;->a(Lrc1;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v2, v5

    :cond_22
    iput-object v2, p0, Lgx1;->d:Lqc1;

    invoke-interface {p1}, Lrc1;->resetPeekPosition()V

    iget-object v0, p0, Lgx1;->e:Landroid/util/Pair;

    if-eqz v0, :cond_44

    iget-object v2, p0, Lgx1;->d:Lqc1;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lgx1;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v3, v4, v5, v6}, Lqc1;->seek(JJ)V

    iput-object v1, p0, Lgx1;->e:Landroid/util/Pair;

    :cond_44
    iget-object v0, p0, Lgx1;->d:Lqc1;

    iget-object v1, p0, Lgx1;->c:Lsc1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lqc1;->d(Lsc1;)V

    :cond_4e
    iget-object p0, p0, Lgx1;->d:Lqc1;

    invoke-interface {p0, p1, p2}, Lqc1;->c(Lrc1;Lbi1;)I

    move-result p0

    return p0

    :pswitch_55
    iget-object v0, p0, Lgx1;->d:Lqc1;

    if-nez v0, :cond_97

    check-cast v5, Lfx1;

    if-nez v0, :cond_5e

    move v3, v4

    :cond_5e
    invoke-static {v3}, Ljo5;->s(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lty4;->t(Lrc1;Z)Z

    move-result v0

    if-eqz v0, :cond_6b

    move-object v2, v5

    :cond_6b
    iput-object v2, p0, Lgx1;->d:Lqc1;

    invoke-interface {p1}, Lrc1;->resetPeekPosition()V

    iget-object v0, p0, Lgx1;->e:Landroid/util/Pair;

    if-eqz v0, :cond_8d

    iget-object v2, p0, Lgx1;->d:Lqc1;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lgx1;->e:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v2, v3, v4, v5, v6}, Lqc1;->seek(JJ)V

    iput-object v1, p0, Lgx1;->e:Landroid/util/Pair;

    :cond_8d
    iget-object v0, p0, Lgx1;->d:Lqc1;

    iget-object v1, p0, Lgx1;->c:Lsc1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lqc1;->d(Lsc1;)V

    :cond_97
    iget-object p0, p0, Lgx1;->d:Lqc1;

    invoke-interface {p0, p1, p2}, Lqc1;->c(Lrc1;Lbi1;)I

    move-result p0

    return p0

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_55
    .end packed-switch
.end method

.method public final d(Lsc1;)V
    .registers 5

    iget-byte v0, p0, Lgx1;->a:B

    iget-object v1, p0, Lgx1;->b:Lfc4;

    iget-object v2, p0, Lgx1;->f:Lqc1;

    packed-switch v0, :pswitch_data_22

    iput-object p1, p0, Lgx1;->c:Lsc1;

    check-cast v2, Ljj2;

    if-nez v2, :cond_14

    iput-object v1, p0, Lgx1;->d:Lqc1;

    invoke-virtual {v1, p1}, Lfc4;->d(Lsc1;)V

    :cond_14
    return-void

    :pswitch_15
    iput-object p1, p0, Lgx1;->c:Lsc1;

    check-cast v2, Lfx1;

    if-nez v2, :cond_20

    iput-object v1, p0, Lgx1;->d:Lqc1;

    invoke-virtual {v1, p1}, Lfc4;->d(Lsc1;)V

    :cond_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final release()V
    .registers 2

    iget-byte v0, p0, Lgx1;->a:B

    iget-object p0, p0, Lgx1;->f:Lqc1;

    packed-switch v0, :pswitch_data_18

    check-cast p0, Ljj2;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljj2;->release()V

    :cond_e
    return-void

    :pswitch_f
    check-cast p0, Lfx1;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lfx1;->release()V

    :cond_16
    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final seek(JJ)V
    .registers 6

    iget-byte v0, p0, Lgx1;->a:B

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lgx1;->d:Lqc1;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1, p2, p3, p4}, Lqc1;->seek(JJ)V

    goto :goto_1b

    :cond_d
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lgx1;->e:Landroid/util/Pair;

    :goto_1b
    return-void

    :pswitch_1c
    iget-object v0, p0, Lgx1;->d:Lqc1;

    if-eqz v0, :cond_24

    invoke-interface {v0, p1, p2, p3, p4}, Lqc1;->seek(JJ)V

    goto :goto_32

    :cond_24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lgx1;->e:Landroid/util/Pair;

    :goto_32
    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
