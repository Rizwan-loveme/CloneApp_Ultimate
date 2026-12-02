.class public final Lv28;
.super Ljava/lang/Object;

# interfaces
.implements Lb18;


# instance fields
.field public final a:Lpx8;

.field public final b:Lpx8;

.field public final c:Lpx8;

.field public final d:Z

.field public final e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lpx8;Lpx8;Lpx8;ZJZZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv28;->a:Lpx8;

    iput-object p2, p0, Lv28;->b:Lpx8;

    iput-object p3, p0, Lv28;->c:Lpx8;

    iput-boolean p4, p0, Lv28;->d:Z

    iput-wide p5, p0, Lv28;->e:J

    iput-boolean p7, p0, Lv28;->f:Z

    iput-boolean p8, p0, Lv28;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lmq2;
    .registers 2

    iget-object p0, p0, Lv28;->b:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll38;

    invoke-interface {p0, p1}, Ll38;->a(Landroid/content/Context;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lmq2;
    .registers 4

    iget-object p0, p0, Lv28;->b:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll38;

    invoke-interface {p0, p1, p2, p3}, Ll38;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lmq2;
    .registers 4

    iget-object p0, p0, Lv28;->b:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll38;

    invoke-interface {p0, p1, p2, p3}, Ll38;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/view/InputEvent;)V
    .registers 2

    iget-object p0, p0, Lv28;->b:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll38;

    invoke-interface {p0, p1}, Ll38;->d(Landroid/view/InputEvent;)V

    return-void
.end method

.method public final zza()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv28;->b:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll38;

    invoke-interface {p0}, Ll38;->zza()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Lmq2;
    .registers 6

    iget-object v0, p0, Lv28;->b:Lpx8;

    invoke-interface {v0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll38;

    invoke-interface {v0}, Ll38;->zzg()I

    move-result v0

    const/4 v1, 0x4

    iget-object v2, p0, Lv28;->c:Lpx8;

    sget-object v3, Lac8;->a:Lac8;

    const-class v4, Ljava/lang/Throwable;

    if-ne v0, v1, :cond_3d

    iget-boolean v0, p0, Lv28;->f:Z

    if-eqz v0, :cond_3d

    iget-boolean v0, p0, Lv28;->g:Z

    if-nez v0, :cond_1e

    goto :goto_3d

    :cond_1e
    invoke-interface {v2}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld48;

    invoke-interface {v0}, Ld48;->zza()Lmc8;

    move-result-object v0

    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    sget-object v1, Ley5;->z:Ley5;

    invoke-static {v0, v4, v1, v3}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    new-instance v1, Ls28;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls28;-><init>(Lv28;B)V

    invoke-static {v0, v1, v3}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0

    :cond_3d
    :goto_3d
    iget-boolean v0, p0, Lv28;->d:Z

    if-eqz v0, :cond_6c

    iget-object v0, p0, Lv28;->a:Lpx8;

    invoke-interface {v0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le38;

    invoke-virtual {v0}, Le38;->a()Lcc8;

    move-result-object v0

    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    sget-object v1, Ley5;->y:Ley5;

    invoke-static {v0, v4, v1, v3}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    new-instance v1, Ls28;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ls28;-><init>(Lv28;B)V

    invoke-static {v0, v1, v3}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    new-instance v1, Ls28;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ls28;-><init>(Lv28;B)V

    invoke-static {v0, v1, v3}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0

    :cond_6c
    invoke-interface {v2}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld48;

    invoke-interface {v0}, Ld48;->zza()Lmc8;

    move-result-object v0

    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    sget-object v1, Ley5;->x:Ley5;

    invoke-static {v0, v4, v1, v3}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object v0

    new-instance v1, Ls28;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls28;-><init>(Lv28;B)V

    invoke-static {v0, v1, v3}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    new-instance v1, Lpp7;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1, v3}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final zzg()I
    .registers 1

    iget-object p0, p0, Lv28;->b:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll38;

    invoke-interface {p0}, Ll38;->zzg()I

    move-result p0

    return p0
.end method
