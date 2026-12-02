.class public final Lcom/pengyou/cloneapp/AllAppsPanel;
.super Landroid/widget/BaseAdapter;
.source "AllAppsPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field private act:Lcom/pengyou/cloneapp/MainActivity;

.field private all:Ljava/util/ArrayList;

.field private defRow:Landroid/view/View;

.field private defSwitch:Landroid/widget/CompoundButton;

.field private eyeBtn:Landroid/widget/ImageView;

.field private list:Landroid/widget/ListView;

.field private panel:Landroid/view/View;

.field private pm:Landroid/content/pm/PackageManager;

.field private query:Ljava/lang/String;

.field private search:Landroid/widget/EditText;

.field private settingsMode:Z

.field private showHidden:Z

.field private shown:Ljava/util/ArrayList;

.field private sp:Landroid/content/SharedPreferences;

.field private title:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 4

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->act:Lcom/pengyou/cloneapp/MainActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->all:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->shown:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->query:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->pm:Landroid/content/pm/PackageManager;

    const-string v0, "allapps_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->sp:Landroid/content/SharedPreferences;

    return-void
.end method

.method private applyFilter()V
    .registers 10

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->shown:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->all:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->query:Ljava/lang/String;

    :goto_e
    if-ge v3, v2, :cond_48

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, v6}, Lcom/pengyou/cloneapp/AllAppsPanel;->isHidden(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_28

    iget-boolean v8, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->showHidden:Z

    if-nez v8, :cond_28

    iget-boolean v8, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    if-eqz v8, :cond_45

    :cond_28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_42

    iget-object v7, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->pm:Landroid/content/pm/PackageManager;

    invoke-virtual {v5, v7}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_45

    :cond_42
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_48
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static attach(Lcom/pengyou/cloneapp/MainActivity;)V
    .registers 2

    :try_start_0
    new-instance v0, Lcom/pengyou/cloneapp/AllAppsPanel;

    invoke-direct {v0, p0}, Lcom/pengyou/cloneapp/AllAppsPanel;-><init>(Lcom/pengyou/cloneapp/MainActivity;)V

    invoke-direct {v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->bind()V
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_8} :catch_8

    :catch_8
    return-void
.end method

.method private bind()V
    .registers 4

    const v0, 0x7f0a06fa

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->hook(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->panel:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a06f9

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->hook(I)Landroid/view/View;

    const v0, 0x7f0a06fc

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->hook(I)Landroid/view/View;

    const v0, 0x7f0a06fd

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->hook(I)Landroid/view/View;

    const v0, 0x7f0a06fe

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->hook(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->eyeBtn:Landroid/widget/ImageView;

    const v0, 0x7f0a06ff

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->find(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->title:Landroid/widget/TextView;

    const v0, 0x7f0a0700

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->find(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->search:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0a0702

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->find(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->defRow:Landroid/view/View;

    const v0, 0x7f0a0703

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->hook(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->defSwitch:Landroid/widget/CompoundButton;

    const v0, 0x7f0a0701

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->find(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->list:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void
.end method

.method private close()V
    .registers 5

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->act:Lcom/pengyou/cloneapp/MainActivity;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iput-boolean v3, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->panel:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private find(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private findClone(Ljava/lang/String;)Lr20;
    .registers 8

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->act:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_25

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lr20;

    if-eqz v5, :cond_22

    check-cast v4, Lr20;

    iget-object v5, v4, Lr20;->b:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    return-object v4

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_25
    return-object v1
.end method

.method private handleBack()V
    .registers 2

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->updateUi()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->applyFilter()V

    return-void

    :cond_e
    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->close()V

    return-void
.end method

.method private hook(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-object v0
.end method

.method private isClone(Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->sp:Landroid/content/SharedPreferences;

    const-string v1, "m_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_14
    const-string v1, "default_clone"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private isHidden(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "h_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->sp:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private launch(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/AllAppsPanel;->isClone(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->act:Lcom/pengyou/cloneapp/MainActivity;

    if-eqz v0, :cond_1c

    invoke-direct {p0, p1}, Lcom/pengyou/cloneapp/AllAppsPanel;->findClone(Ljava/lang/String;)Lr20;

    move-result-object v0

    if-nez v0, :cond_15

    const v0, 0x7f13058e

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->toast(I)V

    return-void

    :cond_15
    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->close()V

    invoke-virtual {v1, v0}, Lcom/pengyou/cloneapp/MainActivity;->T(Lr20;)V

    return-void

    :cond_1c
    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->pm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2b

    const v0, 0x7f13058f

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->toast(I)V

    return-void

    :cond_2b
    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->close()V

    :try_start_33
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_36
    .catch Ljava/lang/Throwable; {:try_start_33 .. :try_end_36} :catch_37

    return-void

    :catch_37
    const v0, 0x7f13058f

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->toast(I)V

    return-void
.end method

.method public static onBack(Lcom/pengyou/cloneapp/MainActivity;)Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const v1, 0x7f0a06fa

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/AllAppsPanel;

    invoke-direct {v1}, Lcom/pengyou/cloneapp/AllAppsPanel;->handleBack()V

    const/4 v0, 0x1
    :try_end_1a
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_1a
    return v0
.end method

.method private open()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->showHidden:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->query:Ljava/lang/String;

    iget-object v2, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->search:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->refresh()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->updateUi()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->applyFilter()V

    iget-object v2, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->list:Landroid/widget/ListView;

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setSelection(I)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->panel:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private refresh()V
    .registers 8

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->pm:Landroid/content/pm/PackageManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroid/content/pm/ResolveInfo$DisplayNameComparator;

    invoke-direct {v2, v1}, Landroid/content/pm/ResolveInfo$DisplayNameComparator;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->all:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v3, :cond_43

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_43
    return-void
.end method

.method private toast(I)V
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->act:Lcom/pengyou/cloneapp/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private toggle()V
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->panel:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->close()V

    return-void

    :cond_c
    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->open()V

    return-void
.end method

.method private toggleHidden(Ljava/lang/String;)Z
    .registers 6

    const-string v0, "h_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->sp:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v2
.end method

.method private updateUi()V
    .registers 5

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    const v2, 0x7f130588

    goto :goto_d

    :cond_a
    const v2, 0x7f130587

    :goto_d
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    if-eqz v0, :cond_14

    const/4 v3, 0x0

    goto :goto_16

    :cond_14
    const/16 v3, 0x8

    :goto_16
    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->defRow:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_20

    const/16 v3, 0x8

    goto :goto_21

    :cond_20
    const/4 v3, 0x0

    :goto_21
    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->eyeBtn:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->showHidden:Z

    if-eqz v0, :cond_2e

    const v2, 0x7f08059d

    goto :goto_31

    :cond_2e
    const v2, 0x7f08059e

    :goto_31
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->defSwitch:Landroid/widget/CompoundButton;

    iget-object v2, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->sp:Landroid/content/SharedPreferences;

    const-string v3, "default_clone"

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->query:Ljava/lang/String;

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->applyFilter()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public getCount()I
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->shown:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->shown:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    if-nez p2, :cond_10

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->act:Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01ce

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_10
    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->shown:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->pm:Landroid/content/pm/PackageManager;

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/AllAppsPanel;->isHidden(Ljava/lang/String;)Z

    move-result v3

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/AllAppsPanel;->isClone(Ljava/lang/String;)Z

    move-result v4

    const v5, 0x7f0a0704

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0a0705

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0a0706

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v4, :cond_55

    const v6, 0x7f13058c

    goto :goto_58

    :cond_55
    const v6, 0x7f13058d

    :goto_58
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v6, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    if-eqz v6, :cond_61

    const/4 v6, 0x0

    goto :goto_63

    :cond_61
    const/16 v6, 0x8

    :goto_63
    const v5, 0x7f0a0707

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CompoundButton;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a0708

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_90

    const v6, 0x7f08059e

    goto :goto_93

    :cond_90
    const v6, 0x7f08059d

    :goto_93
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v3, :cond_9c

    const v6, 0x3ee66666    # 0.45f

    goto :goto_9e

    :cond_9c
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_9e
    invoke-virtual {p2, v6}, Landroid/view/View;->setAlpha(F)V

    return-object p2
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a06f9

    if-ne v0, v1, :cond_d

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->toggle()V

    return-void

    :cond_d
    const v1, 0x7f0a06fa

    if-eq v0, v1, :cond_17

    const v1, 0x7f0a06fc

    if-ne v0, v1, :cond_1b

    :cond_17
    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->close()V

    return-void

    :cond_1b
    const v1, 0x7f0a06fd

    if-ne v0, v1, :cond_2d

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->updateUi()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->applyFilter()V

    return-void

    :cond_2d
    const v1, 0x7f0a06fe

    if-ne v0, v1, :cond_3f

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->showHidden:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->showHidden:Z

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->updateUi()V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->applyFilter()V

    return-void

    :cond_3f
    const v1, 0x7f0a0703

    if-ne v0, v1, :cond_5c

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "default_clone"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_5c
    const v1, 0x7f0a0707

    if-ne v0, v1, :cond_83

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-string v3, "m_"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_83
    const v1, 0x7f0a0708

    if-ne v0, v1, :cond_94

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/pengyou/cloneapp/AllAppsPanel;->toggleHidden(Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->applyFilter()V

    :cond_94
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 7

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->shown:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->launch(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 9

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->settingsMode:Z

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lcom/pengyou/cloneapp/AllAppsPanel;->shown:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/pengyou/cloneapp/AllAppsPanel;->toggleHidden(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v2, 0x7f130590

    goto :goto_1f

    :cond_1c
    const v2, 0x7f130591

    :goto_1f
    invoke-direct {p0, v2}, Lcom/pengyou/cloneapp/AllAppsPanel;->toast(I)V

    invoke-direct {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->applyFilter()V

    return v1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
