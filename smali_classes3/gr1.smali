.class public final Lgr1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lhr1;


# direct methods
.method public constructor <init>(Lhr1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr1;->a:Lhr1;

    return-void
.end method


# virtual methods
.method public getVersionCode()I
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lg35;->A:Lg35;

    iget p0, p0, Lg35;->h:I

    return p0
.end method

.method public shareGame(ILjava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lgr1;->a:Lhr1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_10

    const-string v0, "GameDetail_Share"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lb01;->r(Landroid/content/Context;ILjava/lang/String;)V

    :cond_10
    return-void
.end method

.method public startGame(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V
    .registers 23
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p10, :cond_8

    const-string v0, "Game_Center_Play"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    goto :goto_d

    :cond_8
    const-string v0, "GameDetail_Play"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    :goto_d
    iget-object v0, p0, Lgr1;->a:Lhr1;

    iget-object v1, v0, Lhr1;->c:Lzf3;

    if-eqz v1, :cond_2b

    iget-object v0, v0, Lhr1;->d:Landroid/os/Handler;

    new-instance v1, Lpq;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    invoke-direct/range {v1 .. v11}, Lpq;-><init>(Lgr1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2b
    return-void
.end method
