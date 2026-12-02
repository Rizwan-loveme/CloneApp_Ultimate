.class public Lj04;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lc31;
.implements Lb65;
.implements Lp21;


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Ljava/util/HashSet;

.field public B:Ljava/util/ArrayList;

.field public C:Lwm2;

.field public a:Lan1;

.field public b:Lfb2;

.field public c:Lg54;

.field public d:Lei2;

.field public e:Lv8;

.field public final f:Ld04;

.field public g:Landroid/app/Dialog;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Ldz0;

.field public j:Landroid/view/View;

.field public k:Landroid/app/Dialog;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Loe;

.field public n:Z

.field public o:Lwm2;

.field public p:Lwm2;

.field public q:Lwm2;

.field public r:Ljava/lang/String;

.field public final s:Landroid/os/Handler;

.field public t:Lxz3;

.field public u:Ljava/lang/String;

.field public v:Lwm2;

.field public w:Landroid/app/Dialog;

.field public x:Lyd;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 3

    const v0, 0x7f0d00fb

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj04;->b:Lfb2;

    iput-object v0, p0, Lj04;->c:Lg54;

    new-instance v0, Ld04;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld04;-><init>(Lj04;B)V

    iput-object v0, p0, Lj04;->f:Ld04;

    iput-boolean v1, p0, Lj04;->n:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lj04;->s:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lj04;->A:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj04;->B:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V
    .registers 11

    iget-object v0, p0, Lj04;->w:Landroid/app/Dialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lj04;->w:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    iget-object v0, p0, Lj04;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lj04;->g:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj04;->g:Landroid/app/Dialog;

    :cond_21
    if-eqz p2, :cond_c1

    const-string p2, "Search_Keyword"

    invoke-static {p2}, Lxv7;->b(Ljava/lang/String;)V

    const-string p2, "ct"

    if-eqz p3, :cond_76

    if-eqz p4, :cond_76

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lj04;->b:Lfb2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_37
    invoke-virtual {v2, p4}, Lfb2;->c(Ljava/lang/String;)Z

    move-result v3
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3b} :catch_52

    const-string v4, "engine"

    if-eqz v3, :cond_54

    :try_start_3f
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, p4}, Lfb2;->j(Ljava/util/HashMap;Ljava/lang/String;)V

    goto :goto_c1

    :catch_52
    move-exception p2

    goto :goto_72

    :cond_54
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "keyword"

    invoke-virtual {v3, v5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v3, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lfb2;->a:Ljava/lang/Object;

    check-cast p2, Ldr1;

    const-string p3, "SearchKeyword"

    invoke-virtual {p2, p3, v3}, Ldr1;->p(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_71} :catch_52

    goto :goto_c1

    :goto_72
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_c1

    :cond_76
    invoke-static {p1}, Lgc5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p4, p0, Lj04;->c:Lg54;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_83
    invoke-virtual {p4, p3}, Lg54;->j(Ljava/lang/String;)Z

    move-result v2
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_87} :catch_9e

    const-string v3, "url"

    if-eqz v2, :cond_a0

    :try_start_8b
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v2, p3}, Lg54;->p(Ljava/util/HashMap;Ljava/lang/String;)V

    goto :goto_c1

    :catch_9e
    move-exception p2

    goto :goto_be

    :cond_a0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "domain"

    invoke-virtual {v2, v4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, p4, Lg54;->b:Ljava/lang/Object;

    check-cast p2, Ldr1;

    const-string p3, "SearchUrl"

    invoke-virtual {p2, p3, v2}, Ldr1;->p(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_bd} :catch_9e

    goto :goto_c1

    :goto_be
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c1
    :goto_c1
    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->M:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object p2

    iget-object p3, p0, Lj04;->a:Lan1;

    iget-object p3, p3, Lan1;->k:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Liy3;

    invoke-direct {p4, p3}, Liy3;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p4}, Lky3;->m(Lio4;)V

    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->k:Landroid/widget/ImageView;

    const p3, 0x7f080229

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->k:Landroid/widget/ImageView;

    const-string p3, "no_parsing"

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lj04;->m(Z)V

    invoke-virtual {p0, p1}, Lj04;->E(Ljava/lang/String;)V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p2

    invoke-virtual {p2}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->b:Landroid/widget/EditText;

    invoke-static {p1, p2}, Lq57;->j(Landroid/content/Context;Landroid/view/View;)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final B(ILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    invoke-static {p2}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {p3}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {p0}, Lj04;->o()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lg54;->m()Lg54;

    move-result-object v2

    iget-object v2, v2, Lg54;->b:Ljava/lang/Object;

    check-cast v2, Lmd1;

    iget-object v3, v2, Lmd1;->b:Ldr1;

    :try_start_1d
    invoke-virtual {v2, p3}, Lmd1;->a(Ljava/lang/String;)Z

    move-result v4
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_21} :catch_35

    const-string v5, "ct"

    if-eqz v4, :cond_37

    :try_start_25
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, p3}, Lmd1;->d(Ljava/util/HashMap;Ljava/lang/String;)V

    goto :goto_83

    :catch_35
    move-exception v0

    goto :goto_80

    :cond_37
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "url"

    invoke-virtual {v4, v6, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "searchKey"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "SearchHistory"

    invoke-virtual {v3, v0, v4}, Ldr1;->p(Ljava/lang/String;Landroid/content/ContentValues;)V

    invoke-virtual {v2}, Lmd1;->b()Lf54;

    move-result-object v0

    if-eqz v0, :cond_83

    iget-wide v0, v0, Lf54;->d:J

    const-string v2, ""
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_65} :catch_35

    :try_start_65
    const-string v4, "delete from SearchHistory where ct<=?"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_7a} :catch_7b

    goto :goto_83

    :catch_7b
    move-exception v0

    :try_start_7c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7f} :catch_35

    goto :goto_83

    :goto_80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_83
    :goto_83
    const/4 v0, 0x1

    if-nez p1, :cond_d4

    sget-object p1, Le54;->a:Ljava/util/HashMap;

    const-string p1, "LAST_SEARCH_ENGINE"

    invoke-static {p1}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Google"

    if-nez p1, :cond_93

    move-object p1, v1

    :cond_93
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9b

    goto :goto_cc

    :cond_9b
    const-string v1, "DuckDuckGo"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a5

    move v2, v0

    goto :goto_cc

    :cond_a5
    const-string v1, "Baidu"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_af

    const/4 v2, 0x2

    goto :goto_cc

    :cond_af
    const-string v1, "Bing"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b9

    const/4 v2, 0x3

    goto :goto_cc

    :cond_b9
    const-string v1, "Yahoo"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c3

    const/4 v2, 0x4

    goto :goto_cc

    :cond_c3
    const-string v1, "Yandex"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_cc

    const/4 v2, 0x5

    :cond_cc
    :goto_cc
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p3, v0, p1, p2}, Lj04;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_d8

    :cond_d4
    const/4 p1, 0x0

    invoke-virtual {p0, p3, v0, p1, p1}, Lj04;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_d8
    :goto_d8
    return-void
.end method

.method public final C()V
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v0

    iget-object v1, p0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Liy3;

    invoke-direct {v2, v1}, Liy3;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lky3;->m(Lio4;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v0

    invoke-virtual {v0}, Lky3;->l()Ley3;

    move-result-object v0

    const v1, 0x7f120008

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object v0

    iget-object v1, p0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->M:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    invoke-virtual {v0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->getDetectedVideo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x63

    if-le v0, v1, :cond_52

    move v0, v1

    :cond_52
    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->M:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final D()V
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v0, Lt00;->e:Lt00;

    iget-object v1, p0, Lj04;->r:Ljava/lang/String;

    invoke-static {v1}, Lgc5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lt00;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lj04;->G()V

    return-void

    :cond_1b
    invoke-virtual {p0}, Lj04;->H()V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lj04;->f:Ld04;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v0

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lmd1;

    invoke-virtual {v0, p1}, Lmd1;->a(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lj04;->a:Lan1;

    if-eqz p1, :cond_37

    iget-object p0, p0, Lan1;->h:Landroid/widget/ImageView;

    const p1, 0x7f080578

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_37
    iget-object p0, p0, Lan1;->h:Landroid/widget/ImageView;

    const p1, 0x7f080577

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final F(I)V
    .registers 4

    iget-object v0, p0, Lj04;->a:Lan1;

    if-lez p1, :cond_20

    iget-object v0, v0, Lan1;->N:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->N:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_20
    iget-object p0, v0, Lan1;->N:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final G()V
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v0

    const v1, 0x7f080229

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Lky3;->j(Ljava/lang/Class;)Ley3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object v0

    iget-object v1, p0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->M:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final H()V
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v0

    iget-object v1, p0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Liy3;

    invoke-direct {v2, v1}, Liy3;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lky3;->m(Lio4;)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->k:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v0

    invoke-virtual {v0}, Lky3;->l()Ley3;

    move-result-object v0

    const v1, 0x7f120006

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object v0

    iget-object v1, p0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->M:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final I()V
    .registers 10

    iget-object v0, p0, Lj04;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object v0

    new-instance v1, La04;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La04;-><init>(Lj04;B)V

    invoke-virtual {v0, v1}, Lgq4;->c(Ljava/lang/Runnable;)V

    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v3, 0x7f140132

    invoke-direct {v0, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lj04;->k:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d008e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a04aa

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lj04;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance v3, Loe;

    invoke-direct {v3, p0}, Loe;-><init>(Lj04;)V

    iput-object v3, p0, Lj04;->m:Loe;

    iget-object v4, p0, Lj04;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iget-object v3, p0, Lj04;->m:Loe;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v3

    iget-object v3, v3, Lqw;->a:Ljava/util/ArrayList;

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v4

    iget v4, v4, Lqw;->f:I

    move v6, v5

    :goto_6b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, -0x1

    if-ge v6, v7, :cond_80

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnw;

    iget v7, v7, Lnw;->a:I

    if-ne v7, v4, :cond_7d

    goto :goto_81

    :cond_7d
    add-int/lit8 v6, v6, 0x1

    goto :goto_6b

    :cond_80
    move v6, v8

    :goto_81
    if-eq v6, v8, :cond_88

    iget-object v3, p0, Lj04;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_88
    iget-object v3, p0, Lj04;->k:Landroid/app/Dialog;

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v3, 0x7f0a01b7

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lc04;

    invoke-direct {v4, p0, v5}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a01be

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lc04;

    invoke-direct {v4, p0, v1}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a01b5

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lc04;

    invoke-direct {v4, p0, v2}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v3, p0, Lj04;->k:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/Window;->setGravity(I)V

    const v4, 0x7f140134

    invoke-virtual {v3, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v4, p0, Lj04;->k:Landroid/app/Dialog;

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v1, p0, Lj04;->k:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance v1, Lxz3;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lxz3;-><init>(Lj04;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final J()V
    .registers 10

    invoke-virtual {p0}, Lj04;->t()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_cc

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_cc

    :cond_10
    iget-object v1, p0, Lj04;->d:Lei2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lei2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, v1

    :goto_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_cc

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem3;

    rem-int/lit8 v6, v4, 0x4

    if-nez v6, :cond_63

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v6, p0, Lj04;->a:Lan1;

    iget-object v6, v6, Lan1;->y:Landroid/widget/LinearLayout;

    const v7, 0x7f0d0129

    invoke-virtual {v3, v7, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, p0, Lj04;->a:Lan1;

    iget-object v6, v6, Lan1;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v6, 0x7f0a01a5

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a024d

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    goto :goto_a1

    :cond_63
    const/4 v7, 0x1

    if-ne v6, v7, :cond_79

    const v6, 0x7f0a01a6

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a024e

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    goto :goto_a1

    :cond_79
    const/4 v7, 0x2

    if-ne v6, v7, :cond_8f

    const v6, 0x7f0a01a7

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a024f

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    goto :goto_a1

    :cond_8f
    const v6, 0x7f0a01a8

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a0250

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    :goto_a1
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v7

    invoke-virtual {v7, v0}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v7

    iget-object v8, v5, Lem3;->img:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v7

    const v8, 0x7f0801c5

    invoke-virtual {v7, v8}, Lms;->h(I)Lms;

    move-result-object v7

    check-cast v7, Ley3;

    invoke-virtual {v7, v6}, Ley3;->G(Landroid/widget/ImageView;)V

    new-instance v7, Lje;

    const/16 v8, 0x11

    invoke-direct {v7, p0, v5, v8}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_28

    :cond_cc
    :goto_cc
    return-void
.end method

.method public final K(Z)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lj04;->q:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a020e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a020b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a0698

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0305

    const v5, 0x7f0a0310

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-eqz p1, :cond_67

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object p1

    invoke-virtual {p1, v2}, Lky3;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object p0

    invoke-virtual {p0}, Lky3;->l()Ley3;

    move-result-object p0

    const p1, 0x7f080467

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object p0

    invoke-virtual {p0, v2}, Ley3;->G(Landroid/widget/ImageView;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_67
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object p1

    invoke-virtual {p1, v1}, Lky3;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object p1

    invoke-virtual {p1}, Lky3;->l()Ley3;

    move-result-object p1

    const v0, 0x7f080478

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object p1

    invoke-virtual {p1, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1300e2

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_ab} :catch_ac

    return-void

    :catch_ac
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final c(Lf21;)V
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_40

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_40

    :cond_11
    iget-object p1, p0, Lj04;->g:Landroid/app/Dialog;

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_40

    iget-object p0, p0, Lj04;->i:Ldz0;

    if-eqz p0, :cond_40

    iget-object p1, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast p1, Lp21;

    invoke-interface {p1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {p1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_40

    iget-object p1, p0, Ldz0;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmx0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_40
    :goto_40
    return-void
.end method

.method public final d()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lj04;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lj04;->i:Ldz0;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lj04;->j:Landroid/view/View;

    if-eqz v0, :cond_15

    new-instance v1, La04;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La04;-><init>(Lj04;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    :cond_15
    return-void

    :catch_16
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final e()Z
    .registers 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->L:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_33

    iget-object v3, p0, Lj04;->a:Lan1;

    iget-object v3, v3, Lan1;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lj04;->o()V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->b:Landroid/widget/EditText;

    new-instance v1, Lxz3;

    invoke-direct {v1, p0, v2}, Lxz3;-><init>(Lj04;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_33
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v3

    invoke-virtual {v3}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->canGoBack()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {p0, v2}, Lj04;->m(Z)V

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->goBack()V

    move v3, v2

    goto :goto_4a

    :cond_49
    move v3, v1

    :goto_4a
    if-nez v0, :cond_4f

    if-eqz v3, :cond_4f

    return v2

    :cond_4f
    if-nez v0, :cond_55

    invoke-virtual {p0, v1}, Lj04;->m(Z)V

    return v2

    :cond_55
    return v1
.end method

.method public final f(Lf21;)V
    .registers 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_40

    :cond_11
    iget-object v0, p0, Lj04;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object p0, p0, Lj04;->i:Ldz0;

    if-eqz p0, :cond_40

    iget-object v0, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast v0, Lp21;

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lm21;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lm21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public final g(Lf21;)V
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1c

    :cond_11
    iget-object v0, p0, Lj04;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lj04;->i:Ldz0;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, p1}, Ldz0;->b(Lf21;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final h()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lj04;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lj04;->i:Ldz0;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lj04;->j:Landroid/view/View;

    if-eqz v0, :cond_15

    new-instance v1, La04;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La04;-><init>(Lj04;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    :cond_15
    return-void

    :catch_16
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final j(Lf21;Z)V
    .registers 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_54

    :cond_11
    iget-object v0, p0, Lj04;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lj04;->i:Ldz0;

    if-eqz v0, :cond_40

    iget-object v1, v0, Ldz0;->b:Ljava/lang/Object;

    check-cast v1, Lp21;

    invoke-interface {v1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, v0, Ldz0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lm21;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Lm21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_40
    if-nez p2, :cond_54

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ldq0;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_54
    :goto_54
    return-void
.end method

.method public final l(Lf21;)V
    .registers 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_40

    :cond_11
    iget-object v0, p0, Lj04;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object p0, p0, Lj04;->i:Ldz0;

    if-eqz p0, :cond_40

    iget-object v0, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast v0, Lp21;

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lm21;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lm21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public final m(Z)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_34

    :try_start_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object p1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lt5;

    iget-object p1, p1, Lt5;->f:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->L:Landroid/widget/ScrollView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_33

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_33
    return-void

    :cond_34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object p1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lt5;

    iget-object p1, p1, Lt5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj04;->q:Lwm2;

    if-eqz p1, :cond_52

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_52

    iget-object p1, p0, Lj04;->q:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_52
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    invoke-virtual {p1}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object p1

    if-eqz p1, :cond_75

    iget-object v1, p1, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->d:Ls00;

    if-eqz v1, :cond_67

    iget-object v1, v1, Ls00;->f:Ljava/util/Stack;

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_67
    const-string v1, "about:blank"

    invoke-virtual {p1, v1}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->loadUrl(Ljava/lang/String;)V

    const-string v1, "document.body.innerHTML = \'\';"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_75
    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->L:Landroid/widget/ScrollView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->c:Landroid/widget/FrameLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_84} :catch_85

    return-void

    :catch_85
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final n()V
    .registers 7

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->b:Landroid/widget/EditText;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    return-void

    :cond_1b
    invoke-static {v0}, Lgc5;->f(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4c

    :try_start_21
    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_27} :catch_28

    goto :goto_2d

    :catch_28
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v2, v0

    :goto_2d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Le54;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1}, Lq57;->j(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const/4 v1, 0x0

    goto :goto_55

    :cond_4c
    invoke-static {v0}, Lgc5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    move v5, v2

    move-object v2, v0

    move-object v0, v1

    move v1, v5

    :goto_55
    invoke-virtual {p0, v1, v0, v2}, Lj04;->B(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .registers 3

    invoke-virtual {p0}, Lj04;->t()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->B:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->d:Landroid/widget/ImageView;

    const v0, 0x7f0801ca

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/16 v0, 0x16

    if-ne p1, v0, :cond_29

    const/4 p1, -0x1

    if-ne p2, p1, :cond_29

    if-eqz p3, :cond_29

    const-string p1, "searchKey"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "url"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "type"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Lj04;->B(ILjava/lang/String;Ljava/lang/String;)V

    :cond_29
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 11

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lj04;->a:Lan1;

    iget-object v2, v2, Lan1;->b:Landroid/widget/EditText;

    invoke-static {v1, v2}, Lq57;->j(Landroid/content/Context;Landroid/view/View;)V

    const v1, 0x7f0a028b

    if-ne v0, v1, :cond_18

    invoke-virtual {p0}, Lj04;->v()V

    return-void

    :cond_18
    const v1, 0x7f0a018d

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3c

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->B:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-virtual {p0}, Lj04;->o()V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    new-instance v0, Lxz3;

    invoke-direct {v0, p0, v2}, Lxz3;-><init>(Lj04;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_38
    invoke-virtual {p0, v2}, Lj04;->m(Z)V

    return-void

    :cond_3c
    const v1, 0x7f0a01b6

    if-ne v0, v1, :cond_45

    invoke-virtual {p0}, Lj04;->u()V

    return-void

    :cond_45
    const v1, 0x7f0a02b9

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/4 v5, 0x1

    if-ne v0, v1, :cond_204

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01bc

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Le54;->a:Ljava/util/HashMap;

    const-string v1, "LAST_SEARCH_ENGINE"

    invoke-static {v1}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Google"

    if-nez v1, :cond_69

    move-object v1, v3

    :cond_69
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const v6, 0x7f0600bf

    if-eqz v3, :cond_92

    const v1, 0x7f0a05e4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0a01f5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_155

    :cond_92
    const-string v3, "Baidu"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_ba

    const v1, 0x7f0a0577

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0a01b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_155

    :cond_ba
    const-string v3, "DuckDuckGo"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e1

    const v1, 0x7f0a05c8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0a01ed

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_155

    :cond_e1
    const-string v3, "Bing"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_108

    const v1, 0x7f0a057a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0a01b2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_155

    :cond_108
    const-string v3, "Yahoo"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12f

    const v1, 0x7f0a06b6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0a0251

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_155

    :cond_12f
    const-string v3, "Yandex"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_155

    const v1, 0x7f0a06b7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0a0252

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_155
    :goto_155
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v0, v4, v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v3, 0x7f0a02db

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lb04;

    invoke-direct {v4, p0, v1, v2}, Lb04;-><init>(Lj04;Landroid/widget/PopupWindow;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a02c9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lb04;

    invoke-direct {v4, p0, v1, v5}, Lb04;-><init>(Lj04;Landroid/widget/PopupWindow;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0279

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lb04;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v1, v6}, Lb04;-><init>(Lj04;Landroid/widget/PopupWindow;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a027a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lb04;

    const/4 v7, 0x3

    invoke-direct {v4, p0, v1, v7}, Lb04;-><init>(Lj04;Landroid/widget/PopupWindow;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0356

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lb04;

    const/4 v7, 0x4

    invoke-direct {v4, p0, v1, v7}, Lb04;-><init>(Lj04;Landroid/widget/PopupWindow;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0357

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lb04;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v1, v4}, Lb04;-><init>(Lj04;Landroid/widget/PopupWindow;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-array v0, v6, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_1dd

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    const v8, 0x3f333333    # 0.7f

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v4, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/view/Window;->addFlags(I)V

    :cond_1dd
    new-instance v6, Lzz3;

    invoke-direct {v6, v4}, Lzz3;-><init>(Landroid/view/Window;)V

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    aget v4, v0, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7}, Lat8;->c(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v4, v6

    aget v0, v0, v5

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {p0, v3}, Lat8;->c(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v1, p1, v2, v4, p0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_204
    const p1, 0x7f0a029c

    if-ne v0, p1, :cond_21a

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x16

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_21a
    const p1, 0x7f0a0223

    if-ne v0, p1, :cond_22b

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p0

    invoke-virtual {p0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_22b
    const p1, 0x7f0a01ef

    const-string v1, ""

    if-ne v0, p1, :cond_252

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->l:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_240

    invoke-virtual {p0}, Lj04;->n()V

    return-void

    :cond_240
    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->l:Landroid/widget/ImageView;

    const p1, 0x7f0804c8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_252
    const p1, 0x7f0a0599

    if-ne v0, p1, :cond_266

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_266
    const p1, 0x7f0a01c7

    if-ne v0, p1, :cond_289

    invoke-static {}, Lnd1;->a()Lnd1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const-string p1, "HOME_FAV_SHOW"

    invoke-static {p1, v5}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_27a

    move v2, v5

    :cond_27a
    xor-int/lit8 v0, v2, 0x1

    invoke-static {}, Lnd1;->a()Lnd1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lj04;->p(Z)V

    return-void

    :cond_289
    const p1, 0x7f0a0335

    if-ne v0, p1, :cond_292

    invoke-virtual {p0}, Lj04;->I()V

    return-void

    :cond_292
    const p1, 0x7f0a028c

    if-ne v0, p1, :cond_34d

    iget-object p1, p0, Lj04;->g:Landroid/app/Dialog;

    if-eqz p1, :cond_29e

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_29e
    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f140132

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lj04;->g:Landroid/app/Dialog;

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d008c

    invoke-virtual {p1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lj04;->j:Landroid/view/View;

    const v0, 0x7f0a04aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lj04;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lj04;->j:Landroid/view/View;

    const v0, 0x7f0a01e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lc04;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->g:Landroid/app/Dialog;

    new-instance v0, Lpz0;

    invoke-direct {v0, p0, v5}, Lpz0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lj04;->g:Landroid/app/Dialog;

    iget-object v0, p0, Lj04;->j:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Ldz0;

    iget-object v0, p0, Lj04;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p1, p0, v0}, Ldz0;-><init>(Lp21;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lj04;->i:Ldz0;

    invoke-virtual {p1}, Ldz0;->a()V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lj04;->g:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const v1, 0x7f140135

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v1, p0, Lj04;->g:Landroid/app/Dialog;

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lat8;->c(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v1, -0x1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v1, p0, Lj04;->g:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_34d
    const p1, 0x7f0a01f1

    if-ne v0, p1, :cond_35a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :cond_35a
    const p1, 0x7f0a0247

    if-eq v0, p1, :cond_444

    const p1, 0x7f0a0345

    if-ne v0, p1, :cond_366

    goto/16 :goto_444

    :cond_366
    const p1, 0x7f0a01a9

    if-ne v0, p1, :cond_375

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->E:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_375
    const p1, 0x7f0a01c6

    if-ne v0, p1, :cond_443

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v0

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lmd1;

    invoke-virtual {v0, p1}, Lmd1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c9

    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v0

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lmd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_39f
    iget-object v0, v0, Lmd1;->b:Ldr1;

    const-string v3, "delete from Favourite where url=?"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3b6
    .catch Ljava/lang/Exception; {:try_start_39f .. :try_end_3b6} :catch_3b8

    move v2, v5

    goto :goto_3bc

    :catch_3b8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3bc
    if-eqz v2, :cond_416

    const v0, 0x7f130078

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->e(Ljava/lang/String;)V

    goto :goto_416

    :cond_3c9
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    invoke-virtual {v0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_416

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3de

    goto :goto_416

    :cond_3de
    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v1

    const-string v3, "file:///android_asset/error.html"

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40a

    const-string v3, "about:blank"

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3f3

    goto :goto_40a

    :cond_3f3
    new-instance v2, Lld1;

    invoke-direct {v2}, Lld1;-><init>()V

    iput-object p1, v2, Lld1;->url:Ljava/lang/String;

    iput-object v0, v2, Lld1;->title:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lld1;->ct:J

    iget-object v0, v1, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lmd1;

    invoke-virtual {v0, v2}, Lmd1;->c(Lld1;)Z

    move-result v2

    :cond_40a
    :goto_40a
    if-eqz v2, :cond_416

    const v0, 0x7f130023

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->e(Ljava/lang/String;)V

    :cond_416
    :goto_416
    if-eqz v2, :cond_43c

    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v0

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lmd1;

    invoke-virtual {v0, p1}, Lmd1;->a(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lj04;->a:Lan1;

    if-eqz p1, :cond_431

    iget-object p1, v0, Lan1;->h:Landroid/widget/ImageView;

    const v0, 0x7f080578

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_439

    :cond_431
    iget-object p1, v0, Lan1;->h:Landroid/widget/ImageView;

    const v0, 0x7f080577

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_439
    invoke-virtual {p0}, Lj04;->q()V

    :cond_43c
    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_443
    return-void

    :cond_444
    :goto_444
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lzs0;->o(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 51

    const v0, 0x7f0d00fb

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0104

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_251

    const v1, 0x7f0a0159

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_251

    const v1, 0x7f0a018d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_251

    const v1, 0x7f0a01a9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_251

    const v1, 0x7f0a01b6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_251

    const v1, 0x7f0a01be

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_251

    const v1, 0x7f0a01c6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_251

    const v1, 0x7f0a01c7

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_251

    const v1, 0x7f0a01d8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_251

    const v1, 0x7f0a01ec

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_251

    const v1, 0x7f0a01ef

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_251

    const v1, 0x7f0a01f1

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_251

    const v1, 0x7f0a0223

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_251

    const v1, 0x7f0a0247

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_251

    const v1, 0x7f0a028b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_251

    const v1, 0x7f0a028c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_251

    const v1, 0x7f0a029c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_251

    const v1, 0x7f0a02b9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_251

    const v1, 0x7f0a02ca

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_251

    const v1, 0x7f0a02e5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/LinearLayout;

    if-eqz v23, :cond_251

    const v1, 0x7f0a02e6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_251

    const v1, 0x7f0a02e7

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/LinearLayout;

    if-eqz v25, :cond_251

    const v1, 0x7f0a02e8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/LinearLayout;

    if-eqz v26, :cond_251

    const v1, 0x7f0a02ea

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/LinearLayout;

    if-eqz v27, :cond_251

    const v1, 0x7f0a0315

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/LinearLayout;

    if-eqz v28, :cond_251

    const v1, 0x7f0a0320

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroid/widget/LinearLayout;

    if-eqz v29, :cond_251

    const v1, 0x7f0a0322

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Landroid/widget/LinearLayout;

    if-eqz v30, :cond_251

    const v1, 0x7f0a032b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/widget/LinearLayout;

    if-eqz v31, :cond_251

    const v1, 0x7f0a0335

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Landroid/widget/LinearLayout;

    if-eqz v32, :cond_251

    const v1, 0x7f0a0341

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Landroid/widget/LinearLayout;

    if-eqz v33, :cond_251

    const v1, 0x7f0a0345

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Landroid/widget/LinearLayout;

    if-eqz v34, :cond_251

    const v1, 0x7f0a0355

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Landroid/widget/LinearLayout;

    if-eqz v35, :cond_251

    const v1, 0x7f0a0458

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Landroid/widget/FrameLayout;

    if-eqz v36, :cond_251

    const v1, 0x7f0a0488

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Landroid/widget/ProgressBar;

    if-eqz v37, :cond_251

    const v1, 0x7f0a04a7

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v38, :cond_251

    const v1, 0x7f0a04a8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v39, :cond_251

    const v1, 0x7f0a04ab

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v40, :cond_251

    const v1, 0x7f0a052e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Landroid/widget/ScrollView;

    if-eqz v41, :cond_251

    const v1, 0x7f0a058e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_251

    const v1, 0x7f0a059e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_251

    const v1, 0x7f0a05c3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Landroid/widget/TextView;

    if-eqz v42, :cond_251

    const v1, 0x7f0a0617

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Landroid/widget/TextView;

    if-eqz v43, :cond_251

    const v1, 0x7f0a0689

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Landroid/widget/TextView;

    if-eqz v44, :cond_251

    const v1, 0x7f0a068b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_251

    const v1, 0x7f0a068c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Landroid/widget/TextView;

    if-eqz v46, :cond_251

    new-instance v3, Lan1;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v46}, Lan1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lj04;->a:Lan1;

    return-object v4

    :cond_251
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf65;->E(Lb65;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 12

    new-instance p1, Lei2;

    const/16 p2, 0x11

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lei2;-><init>(BZ)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lei2;->c:Ljava/lang/Object;

    iput-object p0, p1, Lei2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lj04;->d:Lei2;

    new-instance p2, Lt21;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-direct {p2, v1}, Lt21;-><init>(Landroid/content/Context;)V

    iput-object p2, p1, Lei2;->d:Ljava/lang/Object;

    const-string v1, "Popular_Sites"

    invoke-virtual {p2, v1}, Lt21;->v(Ljava/lang/String;)Lzr2;

    move-result-object p2

    const-wide/32 v1, 0x36ee80

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_45

    iget-wide v5, p2, Lzr2;->b:J

    add-long/2addr v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_36

    move v5, v0

    goto :goto_37

    :cond_36
    move v5, v3

    :goto_37
    :try_start_37
    new-instance v6, Lorg/json/JSONObject;

    iget-object p2, p2, Lzr2;->a:Ljava/lang/String;

    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3e
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_3e} :catch_3f

    goto :goto_47

    :catch_3f
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_43
    move-object v6, v4

    goto :goto_47

    :cond_45
    move v5, v3

    goto :goto_43

    :goto_47
    if-nez v6, :cond_56

    :try_start_49
    new-instance p2, Lorg/json/JSONObject;

    const-string v7, "{\"data\":[{\"id\":10,\"img\":\"http:\\/\\/dkgp.hk.ufileos.com\\/HOT\\/797956543087100\\/797964756389400\\/797964756389400_0.jpg\",\"sort\":1,\"url\":\"https:\\/\\/www.instagram.com\\/\"},{\"id\":8,\"img\":\"http:\\/\\/dkgp.hk.ufileos.com\\/HOT\\/953979952296400\\/953992409392600\\/953992409392600_0.jpg\",\"sort\":2,\"url\":\"https:\\/\\/www.facebook.com\\/\"},{\"id\":11,\"img\":\"http:\\/\\/dkgp.hk.ufileos.com\\/HOT\\/797989797578300\\/797998604279000\\/797998604279000_0.jpg\",\"sort\":3,\"url\":\"https:\\/\\/x.com\\/\"},{\"id\":12,\"img\":\"http:\\/\\/dkgp.hk.ufileos.com\\/HOT\\/798027404582100\\/798036596271800\\/798036596271800_0.jpg\",\"sort\":4,\"url\":\"https:\\/\\/www.tumblr.com\\/\"},{\"id\":13,\"img\":\"http:\\/\\/dkgp.hk.ufileos.com\\/HOT\\/798056741103300\\/798060148969900\\/798060148969900_0.jpg\",\"sort\":5,\"url\":\"https:\\/\\/www.threads.com\\/\"},{\"id\":14,\"img\":\"http:\\/\\/dkgp.hk.ufileos.com\\/HOT\\/798076621152500\\/798080020931200\\/798080020931200_0.jpg\",\"sort\":6,\"url\":\"https:\\/\\/www.imdb.com\\/\"},{\"id\":15,\"img\":\"http:\\/\\/dkgp.hk.ufileos.com\\/HOT\\/798103061063600\\/798105900328400\\/798105900328400_0.jpg\",\"sort\":7,\"url\":\"https:\\/\\/www.dailymotion.com\\/\"},{\"id\":9,\"img\":\"http:\\/\\/dkgp.hk.ufileos.com\\/HOT\\/797900997738200\\/797903524993800\\/797903524993800_0.jpg\",\"sort\":8,\"url\":\"https:\\/\\/vimeo.com\\/\"}],\"status\":0}\n"

    invoke-direct {p2, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_49 .. :try_end_50} :catch_52

    move-object v6, p2

    goto :goto_56

    :catch_52
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_56
    :goto_56
    invoke-virtual {p1, v6}, Lei2;->I(Lorg/json/JSONObject;)V

    if-eqz v5, :cond_6c

    sget-object p2, Lg35;->A:Lg35;

    const-string v5, "https://vd.cloneapp.tech/Server?fn=hotSites"

    invoke-virtual {p2, v5}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object p2

    new-instance v5, Lxh;

    const/4 v6, 0x6

    invoke-direct {v5, p1, v6}, Lxh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v5}, Lgs1;->n1(Lv35;)V

    :cond_6c
    new-instance p1, Lt77;

    const/16 p2, 0xc

    invoke-direct {p1, p2, v0}, Lt77;-><init>(BZ)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lt77;->b:Ljava/lang/Object;

    new-instance p2, Lt21;

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-direct {p2, v5}, Lt21;-><init>(Landroid/content/Context;)V

    iput-object p2, p1, Lt77;->c:Ljava/lang/Object;

    const-string v5, "Recommend_Sites"

    invoke-virtual {p2, v5}, Lt21;->v(Ljava/lang/String;)Lzr2;

    move-result-object p2

    if-eqz p2, :cond_a7

    iget-wide v5, p2, Lzr2;->b:J

    add-long/2addr v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v5, v1

    if-lez v1, :cond_98

    move v1, v0

    goto :goto_99

    :cond_98
    move v1, v3

    :goto_99
    :try_start_99
    new-instance v2, Lorg/json/JSONObject;

    iget-object p2, p2, Lzr2;->a:Ljava/lang/String;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_a0
    .catch Lorg/json/JSONException; {:try_start_99 .. :try_end_a0} :catch_a1

    goto :goto_a9

    :catch_a1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a5
    move-object v2, v4

    goto :goto_a9

    :cond_a7
    move v1, v3

    goto :goto_a5

    :goto_a9
    if-nez v2, :cond_b8

    :try_start_ab
    new-instance p2, Lorg/json/JSONObject;

    const-string v5, "{\"err\":\"\",\"ds\":[{\"domain\":\"ign\",\"ico\":\"http:\\/\\/dkgp.hk.ufileos.com\\/ICO\\/714640047734900\\/714643759699500\\/714643759699500_0.jpg\",\"id\":18,\"idx\":0,\"lan\":\"auto\",\"status\":1,\"type\":3,\"url\":\"https:\\/\\/www.ign.com\\/\"},{\"domain\":\"Videvo\",\"ico\":\"http:\\/\\/dkgp.hk.ufileos.com\\/ICO\\/714174832055500\\/714186521302100\\/714186521302100_0.jpg\",\"id\":17,\"idx\":0,\"lan\":\"auto\",\"status\":1,\"type\":0,\"url\":\"https:\\/\\/www.videvo.net\\/\"},{\"domain\":\"playerhd.top\",\"ico\":\"http:\\/\\/dkgp.hk.ufileos.com\\/ICO\\/711612211888400\\/711616344581300\\/711616344581300_0.jpg\",\"id\":16,\"idx\":0,\"lan\":\"auto\",\"status\":1,\"type\":2,\"url\":\"https:\\/\\/playerhd.top\\/anix\\/\"},{\"domain\":\"hianimez.to\",\"ico\":\"http:\\/\\/dkgp.hk.ufileos.com\\/ICO\\/700840258872100\\/700842059856900\\/700842059856900_0.jpg\",\"id\":14,\"idx\":0,\"lan\":\"auto\",\"status\":1,\"type\":2,\"url\":\"https:\\/\\/hianimez.to\\/movie\"},{\"domain\":\"cupfox.in\",\"ico\":\"http:\\/\\/dkgp.hk.ufileos.com\\/ICO\\/698303659411000\\/698316372420600\\/698316372420600_0.jpg\",\"id\":12,\"idx\":0,\"lan\":\"auto\",\"status\":1,\"type\":0,\"url\":\"https:\\/\\/www.cupfox.in\\/\"},{\"domain\":\"duboku.tv\",\"ico\":\"http:\\/\\/dkgp.hk.ufileos.com\\/ICO\\/698006929903800\\/698034451422800\\/698034451422800_0.jpg\",\"id\":2,\"idx\":0,\"lan\":\"auto\",\"status\":1,\"type\":0,\"url\":\"https:\\/\\/www.duboku.tv\\/\"},{\"domain\":\"twitch.tv\",\"ico\":\"http:\\/\\/dkgp.hk.ufileos.com\\/ICO\\/696067983283100\\/696090762704300\\/696090762704300_0.jpg\",\"id\":5,\"idx\":0,\"lan\":\"auto\",\"status\":1,\"type\":3,\"url\":\"https:\\/\\/www.twitch.tv\\/\"},{\"domain\":\"bilibili.tv\",\"ico\":\"http:\\/\\/dkgp.hk.ufileos.com\\/ICO\\/695443170292700\\/695469705346800\\/695469705346800_0.jpg\",\"id\":3,\"idx\":0,\"lan\":\"auto\",\"status\":1,\"type\":0,\"url\":\"https:\\/\\/www.bilibili.tv\\/en\"}]}"

    invoke-direct {p2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b2
    .catch Lorg/json/JSONException; {:try_start_ab .. :try_end_b2} :catch_b4

    move-object v2, p2

    goto :goto_b8

    :catch_b4
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b8
    :goto_b8
    invoke-virtual {p1, v2}, Lt77;->n(Lorg/json/JSONObject;)V

    if-eqz v1, :cond_db

    sget-object p2, Lg35;->A:Lg35;

    const-string v1, "https://vd.cloneapp.tech/Server?fn=dislist"

    invoke-virtual {p2, v1}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object p2

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v1}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v5, "lan"

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxh;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lxh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v1}, Lgs1;->n1(Lv35;)V

    :cond_db
    new-instance p1, Lg54;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lg54;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lj04;->c:Lg54;

    new-instance p1, Lfb2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lfb2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lj04;->b:Lfb2;

    invoke-virtual {p0}, Lj04;->r()V

    invoke-virtual {p0}, Lj04;->q()V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    iput-object p0, p1, Lqw;->g:Lj04;

    sget-object p1, Lt00;->e:Lt00;

    iget-boolean p1, p1, Lt00;->d:Z

    iget-object p2, p0, Lj04;->a:Lan1;

    const/16 v1, 0x8

    if-eqz p1, :cond_10d

    iget-object p1, p2, Lan1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_112

    :cond_10d
    iget-object p1, p2, Lan1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_112
    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->j:Landroid/widget/ImageView;

    invoke-static {}, Le54;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    new-instance p2, Ljp0;

    invoke-direct {p2, p0, v3}, Ljp0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    new-instance p2, Lmp2;

    invoke-direct {p2, p0, v3}, Lmp2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    new-instance p2, Ld04;

    invoke-direct {p2, p0, v3}, Ld04;-><init>(Lj04;B)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    new-instance p2, Lyz3;

    invoke-direct {p2, p0, v0}, Lyz3;-><init>(Lj04;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    iget-object p2, p0, Lj04;->f:Ld04;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lj04;->J()V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->L:Landroid/widget/ScrollView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->L:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->L:Landroid/widget/ScrollView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->s:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->v:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->C:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->E:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->p:Landroid/widget/FrameLayout;

    new-instance p2, Lh31;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object p2, p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->r:Ljava/lang/String;

    if-eqz p2, :cond_1fe

    invoke-virtual {p1, p2}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->A(Ljava/lang/String;)V

    :cond_1fe
    invoke-static {}, Lf65;->l()Lf65;

    move-result-object p1

    invoke-virtual {p1, p0}, Lf65;->a(Lb65;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "com.pengyou.videodownloader"

    sget-object v2, Ldh;->a:Ljava/util/HashSet;

    :try_start_20d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_215
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20d .. :try_end_215} :catch_215

    :catch_215
    if-nez v4, :cond_218

    move v3, v0

    :cond_218
    iget-object p1, p0, Lj04;->a:Lan1;

    if-eqz v3, :cond_244

    iget-object p1, p1, Lan1;->E:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lg35;->A:Lg35;

    invoke-virtual {p1}, Lg35;->f()Z

    move-result p1

    if-eqz p1, :cond_249

    new-instance p1, Lv8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lv8;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lj04;->e:Lv8;

    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->G:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    goto :goto_249

    :cond_244
    iget-object p0, p1, Lan1;->E:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_249
    :goto_249
    return-void
.end method

.method public final p(Z)V
    .registers 3

    iget-object v0, p0, Lj04;->a:Lan1;

    if-eqz p1, :cond_15

    iget-object p1, v0, Lan1;->i:Landroid/widget/ImageView;

    const v0, 0x7f08028d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->A:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_15
    iget-object p1, v0, Lan1;->i:Landroid/widget/ImageView;

    const v0, 0x7f08028f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->A:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q()V
    .registers 9

    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v0

    iget-object v0, v0, Lnd1;->b:Ljava/lang/Object;

    check-cast v0, Lmd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_d
    iget-object v0, v0, Lmd1;->b:Ldr1;

    const-string v3, "select count(*) from Favourite"

    new-array v4, v1, [Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_17} :catch_32
    .catchall {:try_start_d .. :try_end_17} :catchall_2f

    :try_start_17
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_21} :catch_29
    .catchall {:try_start_17 .. :try_end_21} :catchall_25

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_3b

    :catchall_25
    move-exception p0

    move-object v2, v0

    goto/16 :goto_137

    :catch_29
    move-exception v3

    goto :goto_34

    :cond_2b
    :goto_2b
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_3a

    :catchall_2f
    move-exception p0

    goto/16 :goto_137

    :catch_32
    move-exception v3

    move-object v0, v2

    :goto_34
    :try_start_34
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_25

    if-eqz v0, :cond_3a

    goto :goto_2b

    :cond_3a
    :goto_3a
    move v3, v1

    :goto_3b
    const/16 v0, 0x8

    if-lez v3, :cond_65

    :try_start_3f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_4a

    goto :goto_5d

    :cond_4a
    new-instance v4, Lzj0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, Lj04;->a:Lan1;

    iget-object v6, v6, Lan1;->J:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v2, v7}, Lzj0;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lfb2;I)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_58} :catch_59

    goto :goto_5d

    :catch_59
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5d
    iget-object v4, p0, Lj04;->a:Lan1;

    iget-object v4, v4, Lan1;->O:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6c

    :cond_65
    iget-object v4, p0, Lj04;->a:Lan1;

    iget-object v4, v4, Lan1;->O:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6c
    invoke-static {}, Lt21;->w()Lt21;

    move-result-object v4

    iget-object v4, v4, Lt21;->b:Ljava/lang/Object;

    check-cast v4, Lbc5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_77
    iget-object v4, v4, Lbc5;->b:Ljava/lang/Object;

    check-cast v4, Ldr1;

    const-string v5, "select count(*) from DownloadSite"

    new-array v6, v1, [Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_8d} :catch_94
    .catchall {:try_start_77 .. :try_end_8d} :catchall_91

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_a1

    :catchall_91
    move-exception p0

    goto/16 :goto_131

    :catch_94
    move-exception v4

    goto :goto_9a

    :cond_96
    :goto_96
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_a0

    :goto_9a
    :try_start_9a
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_91

    if-eqz v2, :cond_a0

    goto :goto_96

    :cond_a0
    :goto_a0
    move v4, v1

    :goto_a1
    if-lez v4, :cond_c8

    :try_start_a3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_ae

    goto :goto_c0

    :cond_ae
    new-instance v2, Lei2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, Lj04;->a:Lan1;

    iget-object v6, v6, Lan1;->I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v5, v6}, Lei2;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_bb} :catch_bc

    goto :goto_c0

    :catch_bc
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c0
    iget-object v2, p0, Lj04;->a:Lan1;

    iget-object v2, v2, Lan1;->Q:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_cf

    :cond_c8
    iget-object v2, p0, Lj04;->a:Lan1;

    iget-object v2, v2, Lan1;->Q:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_cf
    if-nez v3, :cond_db

    if-nez v4, :cond_db

    iget-object v2, p0, Lj04;->a:Lan1;

    iget-object v2, v2, Lan1;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e2

    :cond_db
    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_e2
    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->O:Landroid/widget/TextView;

    new-instance v2, Lc04;

    const/16 v5, 0x9

    invoke-direct {v2, p0, v5}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->Q:Landroid/widget/TextView;

    new-instance v2, Lc04;

    const/16 v5, 0xa

    invoke-direct {v2, p0, v5}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "RECENT_LAST_TAB"

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_113

    if-lez v4, :cond_10d

    invoke-virtual {p0, v0}, Lj04;->w(I)V

    goto :goto_11e

    :cond_10d
    if-lez v3, :cond_11e

    invoke-virtual {p0, v1}, Lj04;->w(I)V

    goto :goto_11e

    :cond_113
    if-lez v3, :cond_119

    invoke-virtual {p0, v0}, Lj04;->w(I)V

    goto :goto_11e

    :cond_119
    if-lez v4, :cond_11e

    invoke-virtual {p0, v2}, Lj04;->w(I)V

    :cond_11e
    :goto_11e
    invoke-static {}, Lnd1;->a()Lnd1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const-string v0, "HOME_FAV_SHOW"

    invoke-static {v0, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_12d

    move v1, v2

    :cond_12d
    invoke-virtual {p0, v1}, Lj04;->p(Z)V

    return-void

    :goto_131
    if-eqz v2, :cond_136

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_136
    throw p0

    :goto_137
    if-eqz v2, :cond_13c

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_13c
    throw p0
.end method

.method public final r()V
    .registers 4

    invoke-virtual {p0}, Lj04;->t()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->F:Landroid/widget/LinearLayout;

    new-instance v1, Lxz3;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lxz3;-><init>(Lj04;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final s()Z
    .registers 2

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "hasData"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final t()Z
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .registers 3

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    invoke-virtual {v0}, Lqw;->b()I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj04;->m(Z)V

    invoke-virtual {p0}, Lj04;->r()V

    iget-object v1, p0, Lj04;->k:Landroid/app/Dialog;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lj04;->k:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->B(I)V

    return-void
.end method

.method public final v()V
    .registers 16

    const-string v0, "Click_Sniffing"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    invoke-virtual {v0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->getDetectedVideo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x11

    const/16 v3, 0x8

    const v4, 0x7f140134

    const/16 v5, 0x50

    const v6, 0x3f19999a    # 0.6f

    const/4 v7, -0x2

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x7f140132

    const/4 v12, 0x1

    if-lez v1, :cond_e4

    const-string v1, "Click_Sniffing_Ok"

    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lj04;->w:Landroid/app/Dialog;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_37
    iget-object v1, p0, Lj04;->A:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    new-instance v1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-direct {v1, v13, v11}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lj04;->w:Landroid/app/Dialog;

    invoke-virtual {v1, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v11, 0x7f0d009d

    invoke-virtual {v1, v11, v10, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v9, 0x7f0a01bb

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    new-instance v10, Lc04;

    const/4 v11, 0x7

    invoke-direct {v10, p0, v11}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v9, 0x7f0a0590

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Lj04;->z:Landroid/widget/TextView;

    new-instance v10, Lc04;

    invoke-direct {v10, p0, v3}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a04aa

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lj04;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    iget-object v9, p0, Lj04;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    iget-object v3, p0, Lj04;->B:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Lj04;->B:Ljava/util/ArrayList;

    new-instance v0, Lyd;

    invoke-direct {v0, p0, v2}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lj04;->x:Lyd;

    iget-object v2, p0, Lj04;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iget-object v0, p0, Lj04;->w:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lj04;->w:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v2, p0, Lj04;->w:Landroid/app/Dialog;

    invoke-virtual {v2, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v2, p0, Lj04;->w:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_e4
    const-string v0, "Click_Sniffing_Loading"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    invoke-virtual {v0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgc5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lt00;->e:Lt00;

    iget-object v13, v1, Lt00;->a:Ljava/util/HashSet;

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    iget-object v1, v1, Lt00;->a:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18e

    iget-object v1, p0, Lj04;->p:Lwm2;

    if-eqz v1, :cond_10f

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_10f
    new-instance v1, Lwm2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3, v11}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lj04;->p:Lwm2;

    invoke-virtual {v1, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0099

    invoke-virtual {v1, v3, v10, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a059e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lc04;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a05c1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1300df

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "###"

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lj04;->p:Lwm2;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lj04;->p:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Lj04;->p:Lwm2;

    invoke-virtual {v2, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v2, p0, Lj04;->p:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_18e
    :try_start_18e
    iget-object v0, p0, Lj04;->q:Lwm2;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_195
    new-instance v0, Lwm2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lj04;->q:Lwm2;

    invoke-virtual {v0, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d009b

    invoke-virtual {v0, v1, v10, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lj04;->q:Lwm2;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->k:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1cf

    const-string v2, "no_parsing"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cf

    move v1, v12

    goto :goto_1d0

    :cond_1cf
    move v1, v9

    :goto_1d0
    const v2, 0x7f0a020e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v10, 0x7f0a020b

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v11, 0x7f0a0698

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v13, 0x7f0a0305

    const v14, 0x7f0a0310

    if-eqz v1, :cond_21f

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v1

    invoke-virtual {v1}, Lky3;->l()Ley3;

    move-result-object v1

    const v9, 0x7f080467

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object v1

    invoke-virtual {v1, v10}, Ley3;->G(Landroid/widget/ImageView;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_258

    :cond_21f
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v1

    invoke-virtual {v1}, Lky3;->l()Ley3;

    move-result-object v1

    const v3, 0x7f080478

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object v1

    invoke-virtual {v1, v2}, Ley3;->G(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1300e2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_258
    iget-object v1, p0, Lj04;->q:Lwm2;

    new-instance v3, Lnx1;

    invoke-direct {v3, p0, v2, v12}, Lnx1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;B)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v1, 0x7f0a01e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lc04;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lj04;->q:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v2, p0, Lj04;->q:Lwm2;

    invoke-virtual {v2, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v2, p0, Lj04;->q:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V
    :try_end_2a4
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_2a4} :catch_2a5

    return-void

    :catch_2a5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final w(I)V
    .registers 8

    iget-object v0, p0, Lj04;->a:Lan1;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const v3, 0x7f060032

    const v4, 0x7f06003c

    if-nez p1, :cond_38

    iget-object v0, v0, Lan1;->O:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->Q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->J:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_62

    :cond_38
    iget-object v0, v0, Lan1;->O:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->Q:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->J:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_62
    const-string p0, "RECENT_LAST_TAB"

    invoke-static {p1, p0}, Lhg2;->e0(ILjava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .registers 3

    sget-object v0, Le54;->a:Ljava/util/HashMap;

    const-string v0, "LAST_SEARCH_ENGINE"

    invoke-static {v0, p1}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->j:Landroid/widget/ImageView;

    invoke-static {}, Le54;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .registers 14

    invoke-static {p1}, Lqz8;->m(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f0800ba

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_147

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->B:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :try_start_2f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {}, Lg54;->m()Lg54;

    move-result-object v0

    invoke-virtual {v0}, Lg54;->o()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_46} :catch_a3

    iget-object v4, p0, Lj04;->a:Lan1;

    if-nez v1, :cond_11b

    :try_start_4a
    iget-object v1, v4, Lan1;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    move v4, v2

    :goto_58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_124

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf54;

    rem-int/lit8 v6, v4, 0x2

    if-nez v6, :cond_a6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v6, p0, Lj04;->a:Lan1;

    iget-object v6, v6, Lan1;->u:Landroid/widget/LinearLayout;

    const v7, 0x7f0d012e

    invoke-virtual {v1, v7, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v6, p0, Lj04;->a:Lan1;

    iget-object v6, v6, Lan1;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v6, 0x7f0a01a5

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a0564

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a0270

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    const v9, 0x7f0a024d

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    goto :goto_d7

    :catch_a3
    move-exception p1

    goto/16 :goto_121

    :cond_a6
    const v6, 0x7f0a01a6

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a0565

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a06c9

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f0a0271

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    const v9, 0x7f0a024e

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    :goto_d7
    new-instance v10, Lje;

    const/16 v11, 0x13

    invoke-direct {v10, p0, v5, v11}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v8, v5, Lf54;->b:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_10c

    invoke-static {p1}, Lcom/bumptech/glide/a;->d(Landroid/app/Activity;)Lky3;

    move-result-object v8

    sget-object v9, Lgc5;->a:Ljava/util/HashSet;

    iget-object v9, v5, Lf54;->a:Ljava/lang/String;

    invoke-static {v9}, Lgc5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v8

    const v9, 0x7f0801c5

    invoke-virtual {v8, v9}, Lms;->m(I)Lms;

    move-result-object v8

    check-cast v8, Ley3;

    invoke-virtual {v8, v9}, Lms;->h(I)Lms;

    move-result-object v8

    check-cast v8, Ley3;

    invoke-virtual {v8, v6}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_112

    :cond_10c
    const v8, 0x7f0804c4

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_112
    iget-object v5, v5, Lf54;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_58

    :cond_11b
    iget-object p1, v4, Lan1;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_120} :catch_a3

    goto :goto_124

    :goto_121
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_124
    :goto_124
    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_146

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_138

    goto :goto_146

    :cond_138
    invoke-static {p1}, Ltx1;->p(Landroidx/fragment/app/FragmentActivity;)Ltx1;

    move-result-object v0

    new-instance v1, Luv2;

    const/16 v3, 0xe

    invoke-direct {v1, p0, p1, v2, v3}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Ltx1;->r(Lsx1;)V

    :cond_146
    :goto_146
    return-void

    :cond_147
    invoke-static {}, Lg54;->m()Lg54;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg54;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_179

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->B:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_179
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->K:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Llz7;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Llz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance v2, Lqm2;

    invoke-direct {v2}, Landroidx/recyclerview/widget/j;-><init>()V

    iput-object p1, v2, Lqm2;->i:Ljava/util/ArrayList;

    iput-object p0, v2, Lqm2;->j:Landroid/content/Context;

    iput-object v1, v2, Lqm2;->k:Lpm2;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    return-void
.end method

.method public final z()V
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_16

    :cond_d
    new-instance v0, Lhy3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_16
    :goto_16
    return-void
.end method
