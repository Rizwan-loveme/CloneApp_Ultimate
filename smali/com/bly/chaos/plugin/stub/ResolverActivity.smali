.class public Lcom/bly/chaos/plugin/stub/ResolverActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public a:Lnz3;

.field public b:Landroid/widget/CheckBox;

.field public c:Landroid/widget/TextView;

.field public d:Ljg3;

.field public e:Lr26;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Intent;I)V
    .registers 5

    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, p1}, Lsf2;->d(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_13
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android.intent.extra.INTENT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-static {v2, p1}, Lsf2;->d(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3f
    return-void
.end method


# virtual methods
.method public a(Landroid/content/ComponentName;)V
    .registers 2

    return-void
.end method

.method public final b(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/CharSequence;[Landroid/content/Intent;Z)V
    .registers 7

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Ly30;->m(Landroid/content/Intent;)Lr26;

    move-result-object p1

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->e:Lr26;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_d} :catch_e

    goto :goto_18

    :catch_e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    :goto_18
    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->e:Lr26;

    if-nez p1, :cond_27

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_27
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance p1, Ljg3;

    invoke-direct {p1}, Ljg3;-><init>()V

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    if-eqz p5, :cond_7a

    const-string p5, "layout_inflater"

    invoke-virtual {p0, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/LayoutInflater;

    const v0, 0x7f0d01c7

    invoke-virtual {p5, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const p5, 0x7f0a005e

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/CheckBox;

    iput-object p5, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->b:Landroid/widget/CheckBox;

    const-string v0, "\u59cb\u7ec8\u9009\u62e9"

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p5, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->b:Landroid/widget/CheckBox;

    invoke-virtual {p5, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p5, 0x7f0a00b7

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->c:Landroid/widget/TextView;

    const/16 p5, 0x8

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    :cond_7a
    new-instance p1, Lnz3;

    invoke-direct {p1, p0, p0, p2, p4}, Lnz3;-><init>(Lcom/bly/chaos/plugin/stub/ResolverActivity;Lcom/bly/chaos/plugin/stub/ResolverActivity;Landroid/content/Intent;[Landroid/content/Intent;)V

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->a:Lnz3;

    invoke-virtual {p1}, Lnz3;->getCount()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_8e

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->a:Lnz3;

    invoke-virtual {p3, p1, p0}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_b3

    :cond_8e
    if-ne p1, p2, :cond_ae

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->a:Lnz3;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnz3;->a(I)Landroid/content/Intent;

    move-result-object p1

    iget-object p3, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->a:Lnz3;

    iget-object p3, p3, Lnz3;->c:Ljava/util/ArrayList;

    if-nez p3, :cond_9e

    goto :goto_a7

    :cond_9e
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmz3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a7
    invoke-virtual {p0, p1}, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_ae
    const-string p1, "\u6ca1\u6709\u5e94\u7528\u7a0b\u5e8f\u53ef\u4ee5\u6267\u884c\u6b64\u64cd\u4f5c"

    invoke-virtual {p3, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :goto_b3
    invoke-virtual {p3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->e:Lr26;

    iget v0, v0, Lr26;->b:I

    invoke-static {p1, v0}, Lcom/bly/chaos/plugin/stub/ResolverActivity;->c(Landroid/content/Intent;I)V

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->e:Lr26;

    iget v0, v0, Lr26;->b:I

    invoke-static {p1, v0}, Lsf2;->b(Landroid/content/Intent;I)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 3

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->c:Landroid/widget/TextView;

    if-eqz p0, :cond_10

    if-eqz p2, :cond_b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 11

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->a:Lnz3;

    iget-object p1, p1, Lnz3;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p1, :cond_9

    move-object p1, v0

    goto :goto_11

    :cond_9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz3;

    iget-object p1, p1, Lmz3;->e:Landroid/content/pm/ResolveInfo;

    :goto_11
    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->a:Lnz3;

    invoke-virtual {v1, p2}, Lnz3;->a(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->a:Lnz3;

    iget-object v2, v2, Lnz3;->c:Ljava/util/ArrayList;

    if-nez v2, :cond_1e

    goto :goto_27

    :cond_1e
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmz3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_27
    iget-object p2, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->b:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    if-eqz p2, :cond_34

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_34

    const/4 p2, 0x1

    goto :goto_35

    :cond_34
    move p2, v2

    :goto_35
    if-eqz p2, :cond_134

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {p2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_45
    invoke-virtual {v1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    goto :goto_4f

    :cond_5f
    const-string v3, "android.intent.category.DEFAULT"

    invoke-virtual {p2, v3}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    iget v3, p1, Landroid/content/pm/ResolveInfo;->match:I

    const/high16 v4, 0xfff0000

    and-int/2addr v3, v4

    const/high16 v4, 0x600000

    if-ne v3, v4, :cond_7c

    invoke-virtual {v1, p0}, Landroid/content/Intent;->resolveType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7c

    :try_start_73
    invoke-virtual {p2, v5}, Landroid/content/IntentFilter;->addDataType(Ljava/lang/String;)V
    :try_end_76
    .catch Landroid/content/IntentFilter$MalformedMimeTypeException; {:try_start_73 .. :try_end_76} :catch_77

    goto :goto_7c

    :catch_77
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p2, v0

    :cond_7c
    :goto_7c
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_f9

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f9

    if-eq v3, v4, :cond_8b

    goto :goto_9d

    :cond_8b
    if-ne v3, v4, :cond_f9

    const-string v4, "file"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f9

    const-string v4, "content"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f9

    :goto_9d
    invoke-virtual {p2, v6}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v4, p1, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    invoke-virtual {v4}, Landroid/content/IntentFilter;->authoritiesIterator()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v4, :cond_cd

    :cond_a8
    :goto_a8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_cd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/IntentFilter$AuthorityEntry;

    invoke-virtual {v6, v5}, Landroid/content/IntentFilter$AuthorityEntry;->match(Landroid/net/Uri;)I

    if-ltz v3, :cond_a8

    invoke-virtual {v6}, Landroid/content/IntentFilter$AuthorityEntry;->getPort()I

    move-result v7

    invoke-virtual {v6}, Landroid/content/IntentFilter$AuthorityEntry;->getHost()Ljava/lang/String;

    move-result-object v6

    if-ltz v7, :cond_c8

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_c9

    :cond_c8
    move-object v7, v0

    :goto_c9
    invoke-virtual {p2, v6, v7}, Landroid/content/IntentFilter;->addDataAuthority(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a8

    :cond_cd
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    invoke-virtual {p1}, Landroid/content/IntentFilter;->pathsIterator()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_f9

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f9

    :cond_db
    :goto_db
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PatternMatcher;

    invoke-virtual {v3, v0}, Landroid/os/PatternMatcher;->match(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_db

    invoke-virtual {v3}, Landroid/os/PatternMatcher;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/PatternMatcher;->getType()I

    move-result v3

    invoke-virtual {p2, v4, v3}, Landroid/content/IntentFilter;->addDataPath(Ljava/lang/String;I)V

    goto :goto_db

    :cond_f9
    if-eqz p2, :cond_134

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->a:Lnz3;

    iget-object p1, p1, Lnz3;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [Landroid/content/ComponentName;

    move v3, v2

    :goto_106
    if-ge v2, p1, :cond_12b

    iget-object v4, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->a:Lnz3;

    iget-object v4, v4, Lnz3;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz3;

    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, v4, Lmz3;->e:Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v5, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v0, v2

    iget-object v4, v4, Lmz3;->e:Landroid/content/pm/ResolveInfo;

    iget v4, v4, Landroid/content/pm/ResolveInfo;->match:I

    if-lez v4, :cond_128

    move v3, v4

    :cond_128
    add-int/lit8 v2, v2, 0x1

    goto :goto_106

    :cond_12b
    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d:Ljg3;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p1, p2, v3, v0, v2}, Ljg3;->addPreferredActivity(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    :cond_134
    if-eqz v1, :cond_140

    invoke-virtual {p0, v1}, Lcom/bly/chaos/plugin/stub/ResolverActivity;->d(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bly/chaos/plugin/stub/ResolverActivity;->a(Landroid/content/ComponentName;)V

    :cond_140
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 8

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const v1, -0x800001

    and-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v3, "\u4f7f\u7528\u5b8c\u6210\u52a8\u4f5c"

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bly/chaos/plugin/stub/ResolverActivity;->b(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/CharSequence;[Landroid/content/Intent;Z)V

    return-void
.end method
