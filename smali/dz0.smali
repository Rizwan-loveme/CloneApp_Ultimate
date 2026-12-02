.class public final Ldz0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lt77;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldz0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldz0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldz0;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldz0;->f:Ljava/lang/Object;

    new-instance p1, Lyq5;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyq5;-><init>(Ldz0;Z)V

    iput-object p1, p0, Ldz0;->g:Ljava/lang/Object;

    new-instance p1, Lyq5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyq5;-><init>(Ldz0;Z)V

    iput-object p1, p0, Ldz0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Ljp3;Ljava/lang/String;Ljava/io/File;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldz0;->a:Z

    iput-object p2, p0, Ldz0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldz0;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldz0;->g:Ljava/lang/Object;

    iput-object p5, p0, Ldz0;->f:Ljava/lang/Object;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    const/4 p3, 0x0

    if-le p1, p2, :cond_16

    goto :goto_28

    :cond_16
    packed-switch p1, :pswitch_data_2c

    goto :goto_28

    :pswitch_1a
    sget-object p3, Lty4;->f:[B

    goto :goto_28

    :pswitch_1d
    sget-object p3, Lty4;->g:[B

    goto :goto_28

    :pswitch_20
    sget-object p3, Lty4;->h:[B

    goto :goto_28

    :pswitch_23
    sget-object p3, Lty4;->i:[B

    goto :goto_28

    :pswitch_26
    sget-object p3, Lty4;->j:[B

    :goto_28
    iput-object p3, p0, Ldz0;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x18
        :pswitch_26
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public constructor <init>(Lp21;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldz0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldz0;->a:Z

    iput-object p1, p0, Ldz0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldz0;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object p2

    iget-object p2, p2, Lf65;->g:Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ldz0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast v1, Lp21;

    invoke-interface {v1}, Lp21;->getActivity()Landroid/app/Activity;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    iget-object v2, p0, Ldz0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Lyd;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ldz0;->e:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iget-object v0, p0, Ldz0;->e:Ljava/lang/Object;

    check-cast v0, Lyd;

    invoke-virtual {v0}, Lyd;->getItemCount()I

    move-result v0

    if-lez v0, :cond_33

    invoke-interface {v1}, Lp21;->d()V

    iget-object p0, p0, Ldz0;->e:Ljava/lang/Object;

    check-cast p0, Lyd;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    return-void

    :cond_33
    invoke-interface {v1}, Lp21;->h()V

    return-void
.end method

.method public b(Lf21;)V
    .registers 5

    iget-object v0, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast v0, Lp21;

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_26

    :try_start_14
    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lm21;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lm21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_26
    return-void
.end method

.method public c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .registers 3

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1f

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p0, p0, Ldz0;->c:Ljava/lang/Object;

    check-cast p0, Ljp3;

    invoke-interface {p0}, Ljp3;->f()V

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(ILjava/io/Serializable;)V
    .registers 5

    iget-object v0, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcz0;

    invoke-direct {v1, p0, p1, p2}, Lcz0;-><init>(Ldz0;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
