.class public Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;
.super Landroid/app/Activity;


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Landroid/content/Intent;

.field public b:Landroid/content/ComponentName;

.field public c:Landroid/os/Bundle;

.field public d:I

.field public e:Landroid/os/Bundle;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:I

.field public k:Lwm2;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->i:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->j:I

    iput-boolean v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_42

    :cond_c
    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v1

    :cond_1d
    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2a

    return v1

    :cond_2a
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "http"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "https"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    goto :goto_40

    :cond_3f
    return v1

    :cond_40
    :goto_40
    const/4 p0, 0x1

    return p0

    :cond_42
    :goto_42
    return v1
.end method

.method public final b()Landroid/content/ComponentName;
    .registers 4

    iget-boolean v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->i:Z

    if-nez v0, :cond_3b

    invoke-virtual {p0}, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3b

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_38

    const-string v2, "android"

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_37} :catch_38

    return-object v1

    :catch_38
    :cond_38
    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    return-object p0

    :cond_3b
    :goto_3b
    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final c(Z)V
    .registers 22

    move-object/from16 v0, p0

    :try_start_2
    invoke-static {}, La30;->Q5()La30;

    move-result-object v1

    iget-object v2, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, La30;->R5(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p1, :cond_2c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr20;

    iget v3, v3, Lr20;->a:I

    iget v4, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->h:I

    if-eq v3, v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_16

    :cond_2c
    iget-object v2, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    const/4 v3, 0x0

    if-eqz v2, :cond_39

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_39
    new-instance v2, Lwm2;

    const v4, 0x7f140132

    invoke-direct {v2, v0, v4}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0d00d1

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const v7, 0x7f0a0587

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lji4;

    invoke-direct {v8, v0, v6}, Lji4;-><init>(Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;B)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v6, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    const-string v7, "com.tencent.mm"

    iget-object v8, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_76} :catch_377

    const-string v8, "com.android.chrome"

    const/4 v9, 0x2

    const/4 v10, -0x1

    if-eqz v7, :cond_99

    :try_start_7c
    iget-object v7, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    const-string v11, "_wxapi_command_type"

    invoke-virtual {v7, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v9, :cond_88

    iput-boolean v4, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    :cond_88
    const-string v7, "com.tencent.mm.plugin.base.stub.WXPayEntryActivity"

    iget-object v11, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f9

    iput-boolean v4, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    goto :goto_f9

    :cond_99
    const-string v7, "com.tencent.mobileqq"

    iget-object v11, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_be

    iget-object v7, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_f9

    const-string v11, "share"

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f9

    iput-boolean v4, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    goto :goto_f9

    :cond_be
    const-string v7, "com.eg.android.AlipayGphone"

    iget-object v11, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cf

    iput-boolean v4, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    goto :goto_f9

    :cond_cf
    const-string v7, "com.unionpay"

    iget-object v11, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e0

    iput-boolean v4, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    goto :goto_f9

    :cond_e0
    iget-object v7, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ef

    iput-boolean v4, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    goto :goto_f9

    :cond_ef
    if-nez p1, :cond_f9

    invoke-virtual {v0}, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a()Z

    move-result v7

    if-eqz v7, :cond_f9

    iput-boolean v4, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    :cond_f9
    :goto_f9
    iget-boolean v7, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    if-nez v7, :cond_10b

    iget-object v7, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    iget-object v11, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Law;->c(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    :cond_10b
    const v7, 0x7f0a04e2

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ScrollView;

    const v11, 0x7f0a02f7

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v13, 0x7f0d0104

    invoke-virtual {v12, v13, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    iget-object v14, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v14}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v14
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_130} :catch_377

    :try_start_130
    invoke-virtual {v5, v14, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v15
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_134} :catch_135

    goto :goto_136

    :catch_135
    move-object v15, v3

    :goto_136
    if-nez v15, :cond_142

    :try_start_138
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v15

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v15, v3, v6, v14}, Ld20;->n(IILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    :cond_142
    invoke-virtual {v0}, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_177

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_159

    goto :goto_177

    :cond_159
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_15d} :catch_377

    :try_start_15d
    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v10
    :try_end_161
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_161} :catch_164

    move-object/from16 v16, v10

    goto :goto_166

    :catch_164
    const/16 v16, 0x0

    :goto_166
    if-nez v16, :cond_172

    :try_start_168
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v10

    sget v14, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v10, v14, v6, v3}, Ld20;->n(IILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v16

    :cond_172
    if-eqz v16, :cond_177

    move-object/from16 v3, v16

    goto :goto_178

    :cond_177
    :goto_177
    move-object v3, v15

    :goto_178
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v14, 0x7f0d0103

    invoke-virtual {v10, v14, v12, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v9, 0x7f0a0201

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Landroid/widget/ImageView;

    const v14, 0x7f0a0613

    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z
    :try_end_1ad
    .catch Ljava/lang/Exception; {:try_start_168 .. :try_end_1ad} :catch_377

    const-string v9, "#AAAAAA"

    if-nez v6, :cond_1b8

    :try_start_1b1
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b8
    new-instance v6, Lji4;

    invoke-direct {v6, v0, v4}, Lji4;-><init>(Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;B)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v15, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1d6

    if-nez p1, :cond_1da

    invoke-virtual {v0}, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a()Z

    move-result v6

    if-eqz v6, :cond_1da

    :cond_1d6
    move-object/from16 v19, v1

    goto/16 :goto_273

    :cond_1da
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v10, v4

    const/4 v14, 0x0

    :goto_1e0
    if-ge v14, v6, :cond_26f

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lr20;

    rem-int/lit8 v16, v10, 0x4

    if-nez v16, :cond_1fc

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const/4 v8, 0x0

    invoke-virtual {v12, v13, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1fc
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const/4 v4, 0x0

    const v13, 0x7f0d0103

    invoke-virtual {v8, v13, v11, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0a0201

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v4, 0x7f0a0613

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Landroid/widget/TextView;

    move-object/from16 v19, v1

    invoke-static {v0, v15}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v15, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lje;

    move/from16 v16, v6

    const/16 v6, 0x1a

    invoke-direct {v1, v0, v15, v6}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v1, Lcom/bly/chaos/os/CRuntime;->b:Z

    if-nez v1, :cond_260

    iget v1, v15, Lr20;->f:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_260

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Lji4;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v4}, Lji4;-><init>(Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;B)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_260
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v16

    move-object/from16 v1, v19

    const/4 v4, 0x1

    const v13, 0x7f0d0104

    goto/16 :goto_1e0

    :cond_26f
    move-object/from16 v19, v1

    move v9, v10

    goto :goto_2b4

    :goto_273
    const v1, 0x7f0a05f1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v13, 0x7f0d0103

    invoke-virtual {v1, v13, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0201

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v6, 0x7f0a0613

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v8, 0x7f080357

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x7f130069

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(I)V

    new-instance v4, Lji4;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lji4;-><init>(Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;B)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v9, v6

    :goto_2b4
    const/4 v1, 0x4

    if-le v9, v1, :cond_2d5

    rem-int/lit8 v4, v9, 0x4

    if-eqz v4, :cond_2d5

    const/4 v8, 0x0

    :goto_2bc
    rsub-int/lit8 v6, v4, 0x4

    if-ge v8, v6, :cond_2d5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v10, 0x0

    const v13, 0x7f0d0103

    invoke-virtual {v6, v13, v11, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2bc

    :cond_2d5
    const/16 v1, 0x8

    if-le v9, v1, :cond_2f3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x43340000    # 180.0f

    mul-float/2addr v8, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v8, v6

    float-to-int v6, v8

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2f3
    const v4, 0x7f0a02c2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->l:Z

    if-nez v6, :cond_325

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_325

    if-eqz p1, :cond_315

    const v6, 0x7f0a0615

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v6, 0x7f130307

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    :cond_315
    const v4, 0x7f0a058c

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v6, Lxz0;

    invoke-direct {v6, v0, v5, v3, v1}, Lxz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_328

    :cond_325
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_328
    iget-object v1, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    new-instance v3, Lpz0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lpz0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x50

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v3, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v3, -0x1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v3, 0x3e800000    # 0.25f

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_377
    .catch Ljava/lang/Exception; {:try_start_1b1 .. :try_end_377} :catch_377

    :catch_377
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0023

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget-object p1, Lg35;->A:Lg35;

    invoke-virtual {p1, p0}, Lg35;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Law;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->c:Landroid/os/Bundle;

    if-eqz p1, :cond_a5

    sget-object v0, Law;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->c:Landroid/os/Bundle;

    sget-object v0, Law;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->e:Landroid/os/Bundle;

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->c:Landroid/os/Bundle;

    sget-object v0, Law;->k:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->d:I

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->c:Landroid/os/Bundle;

    sget-object v0, Law;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->j:I

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->c:Landroid/os/Bundle;

    sget-object v0, Law;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->c:Landroid/os/Bundle;

    sget-object v0, Law;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->h:I

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->c:Landroid/os/Bundle;

    sget-object v0, Law;->m:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->c:Landroid/os/Bundle;

    sget-object v0, Law;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    iput-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->e:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "intent"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "componentName"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->b:Landroid/content/ComponentName;

    if-eqz p1, :cond_a5

    const-string v0, "com.facebook.katana"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->i:Z

    invoke-virtual {p0, p1}, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->c(Z)V

    return-void

    :cond_a5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->i:Z

    invoke-virtual {p0, v0}, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->c(Z)V

    :cond_c
    return-void
.end method
