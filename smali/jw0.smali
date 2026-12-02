.class public final Ljw0;
.super Landroidx/fragment/app/d;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Lfa0;ZZ)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/t;Lfa0;)V

    iget p2, p1, Landroidx/fragment/app/t;->a:I

    iget-object p1, p1, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    if-ne p2, v0, :cond_25

    if-eqz p3, :cond_11

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getReenterTransition()Ljava/lang/Object;

    move-result-object p2

    goto :goto_15

    :cond_11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterTransition()Ljava/lang/Object;

    move-result-object p2

    :goto_15
    iput-object p2, p0, Ljw0;->c:Ljava/lang/Object;

    if-eqz p3, :cond_1e

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getAllowReturnTransitionOverlap()Z

    move-result p2

    goto :goto_22

    :cond_1e
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getAllowEnterTransitionOverlap()Z

    move-result p2

    :goto_22
    iput-boolean p2, p0, Ljw0;->d:Z

    goto :goto_35

    :cond_25
    if-eqz p3, :cond_2c

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getReturnTransition()Ljava/lang/Object;

    move-result-object p2

    goto :goto_30

    :cond_2c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getExitTransition()Ljava/lang/Object;

    move-result-object p2

    :goto_30
    iput-object p2, p0, Ljw0;->c:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ljw0;->d:Z

    :goto_35
    if-eqz p4, :cond_47

    if-eqz p3, :cond_40

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ljw0;->e:Ljava/lang/Object;

    return-void

    :cond_40
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ljw0;->e:Ljava/lang/Object;

    return-void

    :cond_47
    const/4 p1, 0x0

    iput-object p1, p0, Ljw0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Lnn1;
    .registers 5

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object v0, Lhn1;->a:Lmn1;

    instance-of v1, p1, Landroid/transition/Transition;

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    sget-object v0, Lhn1;->b:Lnn1;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, Lnn1;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Transition "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    const-string p1, " for fragment "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid framework Transition or AndroidX Transition"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
