.class public Lcom/py/game/b;
.super Landroidx/fragment/app/Fragment;


# static fields
.field public static final s:[I


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Lw63;

.field public e:Ljava/lang/Runnable;

.field public f:I

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public n:Lnr1;

.field public o:Lzf3;

.field public p:Z

.field public final q:Ljava/util/HashMap;

.field public r:Lwm2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const v0, 0x7f1301a9

    const v1, 0x7f1301aa

    const v2, 0x7f1301a6

    const v3, 0x7f1301a7

    const v4, 0x7f1301a8

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/py/game/b;->s:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/py/game/b;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/py/game/b;->p:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/py/game/b;->q:Ljava/util/HashMap;

    return-void
.end method

.method public static m(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    iget-object v1, v1, Ldr1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lhl;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lhl;-><init>(B)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2a
    :goto_2a
    if-ge v4, v3, :cond_3c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcr1;

    iget-object v5, v5, Lcr1;->f:Lnr1;

    if-eqz v5, :cond_2a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3c
    new-instance v1, Lhl;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Lhl;-><init>(B)V

    invoke-interface {p0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4a
    :goto_4a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr1;

    iget v3, v1, Lnr1;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_66
    return-object v0
.end method

.method public static n(Lnr1;Landroid/content/Context;)V
    .registers 11

    const-string v0, "game_"

    const/16 v1, 0x100

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, p0, Lnr1;->iconUrl:Ljava/lang/String;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v3

    invoke-virtual {v3}, Lky3;->k()Ley3;

    move-result-object v3

    iget-object v4, p0, Lnr1;->iconUrl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v3

    invoke-virtual {v3, v1, v1}, Ley3;->J(II)Lgy3;

    move-result-object v3

    invoke-virtual {v3}, Lgy3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2b} :catch_2c

    move-object v2, v3

    :catch_2c
    :cond_2c
    if-nez v2, :cond_50

    :try_start_2e
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v3

    invoke-virtual {v3}, Lky3;->k()Ley3;

    move-result-object v3

    const v4, 0x7f080331

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object v3

    invoke-virtual {v3, v1, v1}, Ley3;->J(II)Lgy3;

    move-result-object v1

    invoke-virtual {v1}, Lgy3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_4f} :catch_50

    move-object v2, v1

    :catch_50
    :cond_50
    if-nez v2, :cond_54

    goto/16 :goto_da

    :cond_54
    :try_start_54
    iget v1, p0, Lnr1;->id:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lzs0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget v5, p0, Lnr1;->id:I

    iget-object v6, p0, Lnr1;->name:Ljava/lang/String;

    iget-object v7, p0, Lnr1;->iconUrl:Ljava/lang/String;

    iget-object v8, p0, Lnr1;->shareText:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/py/game/GameActivity;->s(Landroid/content/Context;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "from_desktop"

    const/4 v4, 0x1

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_bc

    invoke-static {}, Lg61;->d()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnr1;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v1, v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lnr1;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    iget-object p0, p0, Lnr1;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    invoke-static {v2}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    const-class p1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ShortcutManager;

    if-eqz p1, :cond_da

    invoke-static {p1, p0}, Lwg2;->p(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;)V

    goto :goto_da

    :cond_bc
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.shortcut.NAME"

    iget-object p0, p0, Lnr1;->name:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "android.intent.extra.shortcut.ICON"

    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "com.android.launcher.action.INSTALL_SHORTCUT"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_da} :catch_da

    :catch_da
    :cond_da
    :goto_da
    return-void
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 12

    new-instance v0, Lwm2;

    const v1, 0x7f140132

    invoke-direct {v0, p0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0d0095

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0698

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0602

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a0587

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a0589

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lqu2;

    invoke-direct {p1, v0, v1}, Lqu2;-><init>(Lwm2;B)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lzd;

    const/16 p2, 0x9

    invoke-direct {p1, v0, p4, p2}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_7c

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p0, p1}, Lat8;->c(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    const/4 p1, -0x2

    invoke-virtual {p2, p0, p1}, Landroid/view/Window;->setLayout(II)V

    :cond_7c
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public final o()V
    .registers 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_d
    return-void

    :cond_e
    invoke-static {v0}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/py/game/a;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/py/game/b;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {p0, v0}, Lcom/py/game/b;->s(Ljava/util/ArrayList;)V

    return-void

    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    iget-object v1, v1, Ldr1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr1;

    iget-object v2, v2, Lcr1;->f:Lnr1;

    if-eqz v2, :cond_3e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5c

    invoke-virtual {p0, v0}, Lcom/py/game/b;->s(Ljava/util/ArrayList;)V

    return-void

    :cond_5c
    iget-object v0, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/py/game/b;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/py/game/b;->c:Landroid/widget/TextView;

    new-instance v1, Lx63;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lx63;-><init>(Lcom/py/game/b;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 11

    const p3, 0x7f0d00f8

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a04ca

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a02cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/py/game/b;->b:Landroid/view/View;

    const p2, 0x7f0a05cd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/py/game/b;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v1, 0x4

    invoke-direct {p3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    iget-object p2, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/k;)V

    const p2, 0x7f0a015e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    const p2, 0x7f0a0222

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/py/game/b;->h:Landroid/widget/ImageView;

    const p2, 0x7f0a064a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/py/game/b;->i:Landroid/widget/TextView;

    const p2, 0x7f0a0649

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/py/game/b;->j:Landroid/widget/TextView;

    const p2, 0x7f0a0648

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/py/game/b;->k:Landroid/widget/TextView;

    const p2, 0x7f0a009b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/py/game/b;->l:Landroid/widget/TextView;

    const p2, 0x7f0a0221

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/py/game/b;->m:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/py/game/b;->m:Landroid/widget/ImageView;

    new-instance p3, Lx63;

    invoke-direct {p3, p0, v0}, Lx63;-><init>(Lcom/py/game/b;B)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/py/game/b;->l:Landroid/widget/TextView;

    new-instance p3, Lx63;

    const/4 v1, 0x2

    invoke-direct {p3, p0, v1}, Lx63;-><init>(Lcom/py/game/b;B)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/py/game/b;->o()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, La73;

    invoke-direct {p3, p0, v0}, La73;-><init>(Lcom/py/game/b;B)V

    invoke-static {p2}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/py/game/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-virtual {p3}, La73;->run()V

    return-object p1

    :cond_c2
    invoke-static {p2}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :cond_d0
    :goto_d0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ","

    if-eqz v4, :cond_f9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr1;

    iget-object v6, v4, Lnr1;->cachedLanguage:Ljava/lang/String;

    if-eqz v6, :cond_e8

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d0

    :cond_e8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_f1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f1
    iget v4, v4, Lnr1;->id:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d0

    :cond_f9
    if-nez v3, :cond_ff

    invoke-virtual {p3}, La73;->run()V

    return-object p1

    :cond_ff
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_104
    if-ge v0, v3, :cond_117

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_10f

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10f
    const-string v4, "0"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_104

    :cond_117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg35;->A:Lg35;

    const-string v3, "https://chaos.cloneapp.net/ServerGP?fn=mini_updates"

    invoke-virtual {v2, v3}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v2

    iget-object v3, v2, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v4, "ids"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vs"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lan"

    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lev2;

    invoke-direct {v0, p0, p2, p3}, Lev2;-><init>(Lcom/py/game/a;Ljava/lang/String;La73;)V

    invoke-virtual {v2, v0}, Lgs1;->n1(Lv35;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/py/game/b;->b:Landroid/view/View;

    iput-object v0, p0, Lcom/py/game/b;->c:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/py/game/b;->d:Lw63;

    iput-object v0, p0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/py/game/b;->h:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/py/game/b;->i:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/py/game/b;->j:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/py/game/b;->k:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/py/game/b;->l:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/py/game/b;->m:Landroid/widget/ImageView;

    return-void
.end method

.method public final onResume()V
    .registers 17

    invoke-super/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10c

    invoke-static {v0}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object v0

    const-string v1, "shareText"

    const-string v2, "iconUrl"

    const-string v3, "name"

    iget-object v4, v0, Lcom/py/game/a;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1d

    goto/16 :goto_10c

    :cond_1d
    iget-object v5, v0, Lcom/py/game/a;->b:Landroid/content/Context;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    const-string v7, "game"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_10c

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_3c

    goto/16 :goto_10c

    :cond_3c
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_44

    goto/16 :goto_10c

    :cond_44
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v5

    const/4 v8, 0x0

    :goto_4b
    if-ge v8, v7, :cond_103

    aget-object v9, v5, v8

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-nez v10, :cond_59

    :catch_55
    :goto_55
    move-object/from16 p0, v5

    goto/16 :goto_fd

    :cond_59
    new-instance v10, Ljava/io/File;

    const-string v11, "index.html"

    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_67

    goto :goto_55

    :cond_67
    :try_start_67
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_6f
    .catch Ljava/lang/NumberFormatException; {:try_start_67 .. :try_end_6f} :catch_55

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/io/File;

    const-string v13, "game_meta.json"

    invoke-direct {v12, v9, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    const-string v14, ""

    if-eqz v13, :cond_d4

    :try_start_82
    invoke-static {v12}, Lcom/py/game/a;->g(Ljava/io/File;)[B

    move-result-object v12

    sget-object v13, Lcom/py/game/a;->c:Liv1;

    new-instance v15, Ljava/lang/String;
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_8a} :catch_ce

    move-object/from16 p0, v5

    :try_start_8c
    const-string v5, "UTF-8"

    invoke-direct {v15, v12, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v5, Lcom/py/game/GameLocalRegistry$2;

    invoke-direct {v5, v0}, Lcom/py/game/GameLocalRegistry$2;-><init>(Lcom/py/game/a;)V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v13, v15, v5}, Liv1;->c(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_d6

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b2

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object v11, v12

    goto :goto_b2

    :catch_b0
    :goto_b0
    move-object v12, v14

    goto :goto_d1

    :cond_b2
    :goto_b2
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_bf

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_be} :catch_b0

    goto :goto_c0

    :cond_bf
    move-object v12, v14

    :goto_c0
    :try_start_c0
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_cc} :catch_d1

    move-object v14, v5

    goto :goto_d1

    :catch_ce
    move-object/from16 p0, v5

    goto :goto_b0

    :catch_d1
    :cond_d1
    :goto_d1
    move-object v5, v14

    move-object v14, v12

    goto :goto_d7

    :cond_d4
    move-object/from16 p0, v5

    :cond_d6
    move-object v5, v14

    :goto_d7
    new-instance v12, Lnr1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, Lnr1;->id:I

    iput-object v11, v12, Lnr1;->name:Ljava/lang/String;

    iput-object v14, v12, Lnr1;->iconUrl:Ljava/lang/String;

    iput-object v5, v12, Lnr1;->shareText:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    const-string v10, "version.txt"

    invoke-direct {v5, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_f6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    goto :goto_f8

    :cond_f6
    const-wide/16 v9, 0x0

    :goto_f8
    iput-wide v9, v12, Lnr1;->installTime:J

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_fd
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, p0

    goto/16 :goto_4b

    :cond_103
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10c

    invoke-static {v4, v6}, Lcom/py/game/a;->i(Ljava/io/File;Ljava/util/List;)V

    :cond_10c
    :goto_10c
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_25

    :cond_7
    iget-object p0, p0, Lcom/py/game/b;->q:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_25

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lnr1;

    iget v3, v2, Lnr1;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_25
    :goto_25
    return-void
.end method

.method public final q(Lnr1;)V
    .registers 12

    iget-object v0, p0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_121

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_121

    :cond_c
    iput-object p1, p0, Lcom/py/game/b;->n:Lnr1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_11c

    if-nez p1, :cond_1a

    goto/16 :goto_11c

    :cond_1a
    invoke-static {p1, v0}, Lzs0;->r(Lnr1;Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object p0, p0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_26
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "game_recommend_dismiss"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_51

    :catch_4f
    :cond_4f
    move-object v8, v5

    goto :goto_8a

    :cond_51
    :try_start_51
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4f

    const/16 v4, 0x7c

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_4f

    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_88} :catch_4f

    if-eqz v3, :cond_4f

    :goto_8a
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_96

    iget-object p0, p0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_96
    iget-object v2, p0, Lcom/py/game/b;->i:Landroid/widget/TextView;

    iget-object v3, p1, Lnr1;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, p1, Lnr1;->typeIndex:I

    if-ltz v2, :cond_ac

    const/4 v3, 0x5

    if-ge v2, v3, :cond_ac

    sget-object v3, Lcom/py/game/b;->s:[I

    aget v2, v3, v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_ac
    if-eqz v5, :cond_bf

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_bf

    iget-object v2, p0, Lcom/py/game/b;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/py/game/b;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c4

    :cond_bf
    iget-object v2, p0, Lcom/py/game/b;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_c4
    iget-object v2, p1, Lnr1;->shortDesc:Ljava/lang/String;

    if-eqz v2, :cond_d9

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d9

    iget-object v1, p0, Lcom/py/game/b;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/py/game/b;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_de

    :cond_d9
    iget-object v2, p0, Lcom/py/game/b;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_de
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v2

    invoke-virtual {v2, v0}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v0

    iget-object p1, p1, Lnr1;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object p1

    const v0, 0x7f080331

    invoke-virtual {p1, v0}, Lms;->m(I)Lms;

    move-result-object p1

    check-cast p1, Ley3;

    invoke-virtual {p1, v0}, Lms;->h(I)Lms;

    move-result-object p1

    check-cast p1, Ley3;

    new-instance v0, Lk24;

    invoke-direct {v0, v1}, Lk24;-><init>(I)V

    invoke-virtual {p1, v0, v6}, Lms;->w(Lvw4;Z)Lms;

    move-result-object p1

    check-cast p1, Ley3;

    iget-object v0, p0, Lcom/py/game/b;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Ley3;->G(Landroid/widget/ImageView;)V

    iput-boolean v6, p0, Lcom/py/game/b;->p:Z

    return-void

    :cond_11c
    :goto_11c
    iget-object p0, p0, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_121
    :goto_121
    return-void
.end method

.method public final s(Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, Lcom/py/game/b;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/py/game/b;->d:Lw63;

    if-nez v0, :cond_2b

    new-instance v0, Lw63;

    invoke-direct {v0}, Lw63;-><init>()V

    iput-object v0, p0, Lcom/py/game/b;->d:Lw63;

    new-instance v2, Lb73;

    invoke-direct {v2, p0}, Lb73;-><init>(Lcom/py/game/b;)V

    iput-object v2, v0, Lw63;->l:Ljava/lang/Object;

    new-instance v2, Lb73;

    invoke-direct {v2, p0}, Lb73;-><init>(Lcom/py/game/b;)V

    iput-object v2, v0, Lw63;->m:Ljava/lang/Object;

    iget-object v2, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    :cond_2b
    iget-object v0, p0, Lcom/py/game/b;->d:Lw63;

    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw63;->c(Ldr1;)V

    iget-object v0, p0, Lcom/py/game/b;->d:Lw63;

    invoke-virtual {v0, p1}, Lw63;->e(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, La73;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, La73;-><init>(Lcom/py/game/b;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget p1, p0, Lcom/py/game/b;->f:I

    if-lez p1, :cond_64

    iget-object v0, p0, Lcom/py/game/b;->d:Lw63;

    if-eqz v0, :cond_61

    iget-object v2, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_51

    goto :goto_61

    :cond_51
    invoke-virtual {v0, p1}, Lw63;->b(I)I

    move-result p1

    if-ltz p1, :cond_61

    iget-object v0, p0, Lcom/py/game/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Ly63;

    invoke-direct {v2, p0, p1, v1}, Ly63;-><init>(Lcom/py/game/b;IB)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_61
    :goto_61
    const/4 p1, -0x1

    iput p1, p0, Lcom/py/game/b;->f:I

    :cond_64
    return-void
.end method
