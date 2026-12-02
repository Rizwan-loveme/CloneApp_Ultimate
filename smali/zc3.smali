.class public final Lzc3;
.super Lvm2;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/activity/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/a;B)V
    .registers 3

    iput-byte p2, p0, Lzc3;->i:B

    iput-object p1, p0, Lzc3;->j:Landroidx/activity/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lzc3;->i:B

    sget-object v1, Ls05;->a:Ls05;

    const/4 v2, 0x0

    iget-object p0, p0, Lzc3;->j:Landroidx/activity/a;

    packed-switch v0, :pswitch_data_60

    check-cast p1, Lqq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/activity/a;->c:Lyc3;

    if-nez p1, :cond_31

    iget-object p0, p0, Landroidx/activity/a;->b:Lbj;

    invoke-virtual {p0}, Lbj;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_1d
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyc3;

    iget-boolean v0, v0, Lyc3;->a:Z

    if-eqz v0, :cond_1d

    move-object v2, p1

    :cond_2f
    check-cast v2, Lyc3;

    :cond_31
    return-object v1

    :pswitch_32
    check-cast p1, Lqq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/activity/a;->b:Lbj;

    invoke-virtual {p1}, Lbj;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_41
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyc3;

    iget-boolean v3, v3, Lyc3;->a:Z

    if-eqz v3, :cond_41

    move-object v2, v0

    :cond_53
    check-cast v2, Lyc3;

    iget-object p1, p0, Landroidx/activity/a;->c:Lyc3;

    if-eqz p1, :cond_5c

    invoke-virtual {p0}, Landroidx/activity/a;->b()V

    :cond_5c
    iput-object v2, p0, Landroidx/activity/a;->c:Lyc3;

    return-object v1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
