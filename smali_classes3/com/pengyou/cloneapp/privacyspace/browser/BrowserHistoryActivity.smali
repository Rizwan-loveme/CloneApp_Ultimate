.class public Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;
.super Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity<",
        "Lj5;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public h:Lyd;

.field public i:Landroid/app/Dialog;

.field public j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 6

    const p0, 0x7f0d0025

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3d

    const p1, 0x7f0a01e8

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3d

    const p1, 0x7f0a02cb

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3d

    const p1, 0x7f0a04aa

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3d

    new-instance p1, Lj5;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, v0, v2, v3}, Lj5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object p1

    :cond_3d
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 8

    invoke-static {}, Lmw;->k()Lmw;

    move-result-object v0

    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    check-cast v0, Lvd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_13
    iget-object v0, v0, Lvd;->b:Ljava/lang/Object;

    check-cast v0, Ldr1;

    const-string v5, "select url,title,ct from BrowserHistory order by ct desc"

    new-array v6, v3, [Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v0, Liw;

    invoke-direct {v0}, Liw;-><init>()V

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Liw;->url:Ljava/lang/String;

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Liw;->title:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v0, Liw;->ct:J

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_40} :catch_43
    .catchall {:try_start_13 .. :try_end_40} :catchall_41

    goto :goto_1f

    :catchall_41
    move-exception p0

    goto :goto_88

    :catch_43
    move-exception v0

    goto :goto_49

    :cond_45
    :goto_45
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_4f

    :goto_49
    :try_start_49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_41

    if-eqz v4, :cond_4f

    goto :goto_45

    :cond_4f
    :goto_4f
    new-instance v0, Lyd;

    invoke-direct {v0, p0, v2}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->h:Lyd;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj5;

    iget-object v0, v0, Lj5;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj5;

    iget-object v0, v0, Lj5;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->h:Lyd;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iput-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->j:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->h:Lyd;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->y()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj5;

    iget-object v0, v0, Lj5;->b:Landroid/widget/ImageView;

    new-instance v1, Ljw;

    invoke-direct {v1, p0, v3}, Ljw;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :goto_88
    if-eqz v4, :cond_8d

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_8d
    throw p0
.end method

.method public final y()V
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_29

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj5;

    iget-object v0, v0, Lj5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj5;

    iget-object v0, v0, Lj5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lj5;

    iget-object p0, p0, Lj5;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_29
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj5;

    iget-object v0, v0, Lj5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj5;

    iget-object v0, v0, Lj5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lj5;

    iget-object p0, p0, Lj5;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
