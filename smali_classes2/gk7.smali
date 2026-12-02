.class public final Lgk7;
.super Lri7;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lpd1;


# direct methods
.method public constructor <init>(Lpd1;Landroid/app/Activity;B)V
    .registers 5

    iput-byte p3, p0, Lgk7;->e:B

    const/4 v0, 0x1

    packed-switch p3, :pswitch_data_42

    iput-object p2, p0, Lgk7;->f:Landroid/app/Activity;

    iput-object p1, p0, Lgk7;->g:Lpd1;

    iget-object p1, p1, Lpd1;->b:Ljava/lang/Object;

    check-cast p1, Lvm7;

    invoke-direct {p0, p1, v0}, Lri7;-><init>(Lvm7;Z)V

    return-void

    :pswitch_12
    iput-object p2, p0, Lgk7;->f:Landroid/app/Activity;

    iput-object p1, p0, Lgk7;->g:Lpd1;

    iget-object p1, p1, Lpd1;->b:Ljava/lang/Object;

    check-cast p1, Lvm7;

    invoke-direct {p0, p1, v0}, Lri7;-><init>(Lvm7;Z)V

    return-void

    :pswitch_1e
    iput-object p2, p0, Lgk7;->f:Landroid/app/Activity;

    iput-object p1, p0, Lgk7;->g:Lpd1;

    iget-object p1, p1, Lpd1;->b:Ljava/lang/Object;

    check-cast p1, Lvm7;

    invoke-direct {p0, p1, v0}, Lri7;-><init>(Lvm7;Z)V

    return-void

    :pswitch_2a
    iput-object p2, p0, Lgk7;->f:Landroid/app/Activity;

    iput-object p1, p0, Lgk7;->g:Lpd1;

    iget-object p1, p1, Lpd1;->b:Ljava/lang/Object;

    check-cast p1, Lvm7;

    invoke-direct {p0, p1, v0}, Lri7;-><init>(Lvm7;Z)V

    return-void

    :pswitch_36
    iput-object p2, p0, Lgk7;->f:Landroid/app/Activity;

    iput-object p1, p0, Lgk7;->g:Lpd1;

    iget-object p1, p1, Lpd1;->b:Ljava/lang/Object;

    check-cast p1, Lvm7;

    invoke-direct {p0, p1, v0}, Lri7;-><init>(Lvm7;Z)V

    return-void

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_36
        :pswitch_2a
        :pswitch_1e
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-byte v0, p0, Lgk7;->e:B

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Lgk7;->g:Lpd1;

    iget-object v0, v0, Lpd1;->b:Ljava/lang/Object;

    check-cast v0, Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lgk7;->f:Landroid/app/Activity;

    invoke-static {v1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object v1

    iget-wide v2, p0, Lri7;->b:J

    invoke-interface {v0, v1, v2, v3}, Liy6;->onActivityDestroyedByScionActivityInfo(Lr47;J)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lgk7;->g:Lpd1;

    iget-object v0, v0, Lpd1;->b:Ljava/lang/Object;

    check-cast v0, Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lgk7;->f:Landroid/app/Activity;

    invoke-static {v1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object v1

    iget-wide v2, p0, Lri7;->b:J

    invoke-interface {v0, v1, v2, v3}, Liy6;->onActivityStoppedByScionActivityInfo(Lr47;J)V

    return-void

    :pswitch_33
    iget-object v0, p0, Lgk7;->g:Lpd1;

    iget-object v0, v0, Lpd1;->b:Ljava/lang/Object;

    check-cast v0, Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lgk7;->f:Landroid/app/Activity;

    invoke-static {v1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object v1

    iget-wide v2, p0, Lri7;->b:J

    invoke-interface {v0, v1, v2, v3}, Liy6;->onActivityPausedByScionActivityInfo(Lr47;J)V

    return-void

    :pswitch_4a
    iget-object v0, p0, Lgk7;->g:Lpd1;

    iget-object v0, v0, Lpd1;->b:Ljava/lang/Object;

    check-cast v0, Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lgk7;->f:Landroid/app/Activity;

    invoke-static {v1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object v1

    iget-wide v2, p0, Lri7;->b:J

    invoke-interface {v0, v1, v2, v3}, Liy6;->onActivityResumedByScionActivityInfo(Lr47;J)V

    return-void

    :pswitch_61
    iget-object v0, p0, Lgk7;->g:Lpd1;

    iget-object v0, v0, Lpd1;->b:Ljava/lang/Object;

    check-cast v0, Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lgk7;->f:Landroid/app/Activity;

    invoke-static {v1}, Lr47;->a(Landroid/app/Activity;)Lr47;

    move-result-object v1

    iget-wide v2, p0, Lri7;->b:J

    invoke-interface {v0, v1, v2, v3}, Liy6;->onActivityStartedByScionActivityInfo(Lr47;J)V

    return-void

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_61
        :pswitch_4a
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
