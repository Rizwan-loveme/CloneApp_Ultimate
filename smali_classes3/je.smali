.class public final Lje;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/j;ILjava/lang/Object;Landroidx/recyclerview/widget/r;B)V
    .registers 6

    iput-byte p5, p0, Lje;->a:B

    iput-object p1, p0, Lje;->c:Ljava/lang/Object;

    iput-object p3, p0, Lje;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldv4;)V
    .registers 5

    const/16 v0, 0x1b

    iput-byte v0, p0, Lje;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje;->c:Ljava/lang/Object;

    new-instance v0, Ll4;

    iget-object v1, p1, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Ldv4;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1000

    iput v2, v0, Ll4;->e:I

    iput v2, v0, Ll4;->g:I

    const/4 v2, 0x0

    iput-object v2, v0, Ll4;->l:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Ll4;->m:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ll4;->n:Z

    iput-boolean v2, v0, Ll4;->o:Z

    const/16 v2, 0x10

    iput v2, v0, Ll4;->p:I

    iput-object v1, v0, Ll4;->i:Landroid/content/Context;

    iput-object p1, v0, Ll4;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lje;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lje;->a:B

    iput-object p1, p0, Lje;->c:Ljava/lang/Object;

    iput-object p2, p0, Lje;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Lje;->a:B

    iput-object p1, p0, Lje;->b:Ljava/lang/Object;

    iput-object p2, p0, Lje;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/pengyou/cloneapp/MainActivity;[Landroid/app/AlertDialog;)V
    .registers 4

    const/16 p1, 0x10

    iput-byte p1, p0, Lje;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lje;->b:Ljava/lang/Object;

    iput-object p3, p0, Lje;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 18

    move-object/from16 v1, p0

    iget-byte v0, v1, Lje;->a:B

    const-string v2, "UTF-8"

    const-string v3, "Input_Hot"

    const-string v4, "pkg"

    const-string v5, "isParseList"

    const-string v6, "file"

    const-class v7, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_90a

    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    const v2, 0x7f13039f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v13}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object v2

    new-instance v3, Lfq1;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v1, v14, v4}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Lgq4;->c(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->x:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_43
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Ldv4;

    iget-object v2, v0, Ldv4;->k:Landroid/view/Window$Callback;

    if-eqz v2, :cond_56

    iget-boolean v0, v0, Ldv4;->l:Z

    if-eqz v0, :cond_56

    iget-object v0, v1, Lje;->b:Ljava/lang/Object;

    check-cast v0, Ll4;

    invoke-interface {v2, v14, v0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_56
    return-void

    :pswitch_57
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lr20;

    iget-object v2, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->k:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    const/16 v4, 0x200

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_78

    iget-boolean v3, v1, Lr20;->h:Z

    if-eqz v3, :cond_90

    :cond_78
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v3

    iget-object v4, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    invoke-virtual {v3, v14, v4, v11}, Ld20;->t(ILandroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_90

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    :cond_90
    if-eqz v2, :cond_94

    iget-object v11, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :cond_94
    move-object v8, v11

    if-nez v8, :cond_b3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f130365

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    goto :goto_de

    :cond_b3
    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v2

    iget v3, v1, Lr20;->a:I

    iget v4, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->h:I

    iget-object v5, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->a:Landroid/content/Intent;

    iget v9, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->d:I

    invoke-virtual/range {v2 .. v9}, Lxz;->O5(IILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;I)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_db

    const/high16 v2, 0x2000000

    :try_start_cb
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_d6} :catch_d7

    goto :goto_de

    :catch_d7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_de

    :cond_db
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_de
    return-void

    :pswitch_df
    iget-object v0, v1, Lje;->b:Ljava/lang/Object;

    check-cast v0, Lr20;

    iget-object v1, v1, Lje;->c:Ljava/lang/Object;

    check-cast v1, Lfw;

    iget-object v2, v1, Lfw;->n:Lcom/pengyou/cloneapp/widget/LanBaseActivity;

    check-cast v2, Lcom/bly/chaos/plugin/stub/ShareActivityStub;

    iget-object v3, v1, Lfw;->m:Landroid/content/Intent;

    iget-object v4, v1, Lfw;->o:Lcom/pengyou/cloneapp/widget/LanBaseActivity;

    check-cast v4, Lcom/bly/chaos/plugin/stub/ShareActivityStub;

    iget-object v4, v4, Lcom/bly/chaos/plugin/stub/ShareActivityStub;->c:Landroid/app/Dialog;

    if-eqz v4, :cond_f8

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_f8
    iget-object v1, v1, Lfw;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v14

    :cond_ff
    if-ge v5, v4, :cond_116

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v7, v0, Lr20;->b:Ljava/lang/String;

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ff

    move-object v11, v6

    :cond_116
    if-eqz v11, :cond_15f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130414

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    iget v0, v0, Lr20;->a:I

    invoke-virtual {v1, v3, v0}, Llz;->y(Landroid/content/Intent;I)V

    goto :goto_169

    :cond_15f
    const v0, 0x7f130405

    invoke-static {v2, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_169
    return-void

    :pswitch_16a
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lyd;

    iget-object v0, v0, Lyd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lhn4;

    sget v2, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->m:I

    iget-boolean v2, v1, Lhn4;->d:Z

    iget-object v1, v1, Lhn4;->b:Ljava/lang/String;

    if-nez v2, :cond_1b7

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, La8;

    iget-object v2, v2, La8;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, La8;

    iget-object v2, v2, La8;->k:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageURI(Landroid/net/Uri;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, La8;

    iget-object v1, v1, La8;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, La8;

    iget-object v1, v1, La8;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v14, v0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->j:Z

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, La8;

    iget-object v1, v1, La8;->b:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lbx2;->l(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    goto :goto_1c5

    :cond_1b7
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :goto_1c5
    return-void

    :pswitch_1c6
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lnh;

    iget-object v0, v0, Lnh;->d:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lnf3;

    sget v2, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->B(Lnf3;)V

    return-void

    :pswitch_1d8
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lyd;

    iget-object v0, v0, Lyd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lnf3;

    sget v2, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->B(Lnf3;)V

    return-void

    :pswitch_1ea
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Loe;

    iget-object v0, v0, Loe;->j:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/SelectAppIconActivity;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lnf3;

    iget-object v1, v1, Lnf3;->a:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "type"

    invoke-virtual {v2, v3, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v9, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f01002b

    const v2, 0x7f01003d

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_215
    invoke-static {v3}, Lxv7;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lje;->b:Ljava/lang/Object;

    check-cast v0, Lrx1;

    iget-object v3, v0, Lrx1;->a:Ljava/lang/String;

    iget-object v4, v0, Lrx1;->b:Ljava/lang/String;

    invoke-static {v4}, Lgc5;->f(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22b

    invoke-static {v4}, Lgc5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_24a

    :cond_22b
    iget-object v4, v0, Lrx1;->b:Ljava/lang/String;

    :try_start_22d
    invoke-static {v4, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_231
    .catch Ljava/lang/Exception; {:try_start_22d .. :try_end_231} :catch_232

    goto :goto_236

    :catch_232
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Le54;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move v13, v14

    :goto_24a
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Ltx1;

    iget-object v0, v0, Ltx1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;

    sget v1, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->j:I

    invoke-virtual {v0, v13, v3, v4}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->B(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_258
    const-string v0, "Input_His"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lj04;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lf54;

    iget-object v2, v1, Lf54;->c:Ljava/lang/String;

    iget-object v3, v1, Lf54;->a:Ljava/lang/String;

    iget v1, v1, Lf54;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lj04;->B(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_26f
    invoke-static {v3}, Lxv7;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lje;->b:Ljava/lang/Object;

    check-cast v0, Lrx1;

    iget-object v3, v0, Lrx1;->a:Ljava/lang/String;

    iget-object v4, v0, Lrx1;->b:Ljava/lang/String;

    invoke-static {v4}, Lgc5;->f(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_285

    invoke-static {v4}, Lgc5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2a4

    :cond_285
    iget-object v4, v0, Lrx1;->b:Ljava/lang/String;

    :try_start_287
    invoke-static {v4, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_28b
    .catch Ljava/lang/Exception; {:try_start_287 .. :try_end_28b} :catch_28c

    goto :goto_290

    :catch_28c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Le54;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move v13, v14

    :goto_2a4
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Luv2;

    iget-object v0, v0, Luv2;->c:Ljava/lang/Object;

    check-cast v0, Lj04;

    invoke-virtual {v0, v13, v3, v4}, Lj04;->B(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2b0
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lj04;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lem3;

    iget-object v1, v1, Lem3;->url:Ljava/lang/String;

    invoke-virtual {v0, v1, v14, v11, v11}, Lj04;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Click_HotWeb"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    return-void

    :pswitch_2c3
    iget-object v0, v1, Lje;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {v0}, Lcz3;->a(Landroid/content/Context;)Lcz3;

    move-result-object v0

    iget-object v0, v0, Lcz3;->d:Lez3;

    if-eqz v0, :cond_2d6

    iput-boolean v13, v0, Lez3;->f:Z

    iget-object v0, v0, Lez3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2d6
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, [Landroid/app/AlertDialog;

    aget-object v0, v0, v14

    if-eqz v0, :cond_2e1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2e1
    return-void

    :pswitch_2e2
    iget-object v0, v1, Lje;->b:Ljava/lang/Object;

    check-cast v0, [Landroid/app/AlertDialog;

    aget-object v0, v0, v14

    if-eqz v0, :cond_2ed

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2ed
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2f5
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Loe;

    iget-object v0, v0, Loe;->k:Ljava/lang/Object;

    check-cast v0, Lf30;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lnp2;

    iget-object v0, v0, Lf30;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;

    sget-object v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->k:Ljava/util/regex/Pattern;

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ls6;

    iget-object v2, v2, Ls6;->b:Landroid/widget/EditText;

    iget-object v1, v1, Lnp2;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ls6;

    iget-object v1, v1, Ls6;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->A()V

    return-void

    :pswitch_327
    iget-object v0, v1, Lje;->b:Ljava/lang/Object;

    check-cast v0, Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;

    sget v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->k:I

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lol3;

    invoke-direct {v2, v0, v13}, Lol3;-><init>(Lcom/pengyou/cloneapp/PlugAppStorageActivity;B)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_342
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lje;->c:Ljava/lang/Object;

    check-cast v2, Lyd;

    iget-object v2, v2, Lyd;->j:Ljava/lang/Object;

    check-cast v2, Lcom/pengyou/cloneapp/ObbActivity;

    const-class v3, Lcom/pengyou/cloneapp/HowToImportObbActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Llb3;

    iget-object v1, v1, Llb3;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_35e
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lqm2;

    iget-object v0, v0, Lqm2;->k:Lpm2;

    if-eqz v0, :cond_36d

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lf54;

    invoke-interface {v0, v1}, Lpm2;->i(Lf54;)V

    :cond_36d
    return-void

    :pswitch_36e
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/hide/HideCalcActivity;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/pengyou/cloneapp/hide/HideCalcActivity;->h:Ljava/util/HashSet;

    const-string v2, "+"

    const-string v3, "-"

    const-string v4, "*"

    const-string v5, "/"

    const-string v6, ")"

    const-string v7, "("

    :try_start_384
    const-string v8, "C"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_38a
    .catch Ljava/lang/Exception; {:try_start_384 .. :try_end_38a} :catch_5ee

    const-string v11, ""

    if-eqz v8, :cond_3a2

    :try_start_38e
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lj6;

    iget-object v1, v1, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj6;

    iget-object v0, v0, Lj6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5f2

    :cond_3a2
    const-string v8, "Del"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3ea

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lj6;

    iget-object v1, v1, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_54e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v13

    invoke-virtual {v1, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Lj6;

    iget-object v6, v6, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_54e

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lj6;

    iget-object v1, v1, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj6;

    iget-object v0, v0, Lj6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5f2

    :cond_3ea
    const-string v8, "="

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40f

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    move-object v2, v1

    check-cast v2, Lj6;

    iget-object v2, v2, Lj6;->d:Landroid/widget/TextView;

    check-cast v1, Lj6;

    iget-object v1, v1, Lj6;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj6;

    iget-object v0, v0, Lj6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5f2

    :cond_40f
    sget-object v8, Lcom/pengyou/cloneapp/hide/HideCalcActivity;->h:Ljava/util/HashSet;

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47b

    iget-object v6, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Lj6;

    iget-object v6, v6, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_54e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v13

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_453

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v13

    invoke-virtual {v6, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_462

    :cond_453
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_462
    iget-object v6, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Lj6;

    iget-object v6, v6, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lj6;

    iget-object v1, v1, Lj6;->c:Landroid/widget/ScrollView;

    new-instance v6, Lcn1;

    invoke-direct {v6, v0, v12}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_54e

    :cond_47b
    const-string v8, "()"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_481
    .catch Ljava/lang/Exception; {:try_start_38e .. :try_end_481} :catch_5ee

    iget-object v10, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz v8, :cond_4e0

    :try_start_485
    check-cast v10, Lj6;

    iget-object v1, v10, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    move v8, v14

    move v10, v8

    :goto_493
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v8, v15, :cond_4a7

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v9, 0x28

    if-ne v15, v9, :cond_4a3

    add-int/lit8 v10, v10, 0x1

    :cond_4a3
    add-int/lit8 v8, v8, 0x1

    const/4 v9, -0x1

    goto :goto_493

    :cond_4a7
    move v8, v14

    move v9, v8

    :goto_4a9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v8, v15, :cond_4bd

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v14, 0x29

    if-ne v15, v14, :cond_4b9

    add-int/lit8 v9, v9, 0x1

    :cond_4b9
    add-int/lit8 v8, v8, 0x1

    const/4 v14, 0x0

    goto :goto_4a9

    :cond_4bd
    if-gt v10, v9, :cond_4c4

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4c8

    :cond_4c4
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4c8
    iget-object v6, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Lj6;

    iget-object v6, v6, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lj6;

    iget-object v1, v1, Lj6;->c:Landroid/widget/ScrollView;

    new-instance v6, Lcn1;

    invoke-direct {v6, v0, v12}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_54e

    :cond_4e0
    check-cast v10, Lj6;

    iget-object v6, v10, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Lj6;

    iget-object v6, v6, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Lj6;

    iget-object v6, v6, Lj6;->c:Landroid/widget/ScrollView;

    new-instance v7, Lcn1;

    invoke-direct {v7, v0, v12}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v12, :cond_54e

    const-string v6, "\\d+"

    invoke-virtual {v1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_54e

    sget v6, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->o:I

    const-string v6, "HIDE_PWD"

    invoke-static {v6}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_539

    const-string v6, "0110"

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_537

    goto :goto_539

    :cond_537
    const/4 v1, 0x0

    goto :goto_53a

    :cond_539
    :goto_539
    move v1, v13

    :goto_53a
    if-eqz v1, :cond_54e

    new-instance v1, Landroid/content/Intent;

    const-class v6, Lcom/pengyou/cloneapp/hide/SplashHide;

    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "hpok"

    invoke-virtual {v1, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_54e
    :goto_54e
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lj6;

    iget-object v1, v1, Lj6;->e:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lj6;

    iget-object v1, v1, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "\u00f7"

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\u00d7"

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\ufe63"

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "\ufe62"

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_582
    .catch Ljava/lang/Exception; {:try_start_485 .. :try_end_582} :catch_5ee

    const-string v7, "%"

    if-lez v6, :cond_5ae

    :try_start_586
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v13

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5f2

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5f2

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5f2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5f2

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5ae

    goto :goto_5f2

    :cond_5ae
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_5d8

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v6, :cond_5d8

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v6, :cond_5d8

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v6, :cond_5d8

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v6, :cond_5ce

    goto :goto_5d8

    :cond_5ce
    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj6;

    iget-object v0, v0, Lj6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5f2

    :cond_5d8
    :goto_5d8
    invoke-static {v1}, Lcom/pengyou/cloneapp/hide/HideCalcActivity;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Err"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f2

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj6;

    iget-object v0, v0, Lj6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_5ed
    .catch Ljava/lang/Exception; {:try_start_586 .. :try_end_5ed} :catch_5ee

    goto :goto_5f2

    :catch_5ee
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5f2
    :goto_5f2
    return-void

    :pswitch_5f3
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lyd;

    iget-object v0, v0, Lyd;->j:Ljava/lang/Object;

    check-cast v0, Lsf1;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lds2;

    iget-boolean v2, v1, Lds2;->b:Z

    if-nez v2, :cond_645

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    iget-object v1, v1, Lds2;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lc6;

    iget-object v2, v2, Lc6;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lc6;

    iget-object v2, v2, Lc6;->o:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageURI(Landroid/net/Uri;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lc6;

    iget-object v1, v1, Lc6;->m:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lc6;

    iget-object v1, v1, Lc6;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->l:Z

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lc6;

    iget-object v1, v1, Lc6;->b:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lbx2;->l(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    goto :goto_65a

    :cond_645
    const/4 v2, 0x0

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v3, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, v1, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_65a
    return-void

    :pswitch_65b
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lje;->c:Ljava/lang/Object;

    check-cast v2, Lyd;

    iget-object v2, v2, Lyd;->j:Ljava/lang/Object;

    check-cast v2, Lcom/pengyou/cloneapp/FeedbackListActivity;

    const-class v3, Lcom/pengyou/cloneapp/FeedbackDetailActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lyd1;

    const-string v3, "fb"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f01002c

    const v1, 0x7f01003c

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_680
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lyd;

    iget-object v0, v0, Lyd;->j:Ljava/lang/Object;

    check-cast v0, Lzj0;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lld1;

    iget-object v1, v1, Lld1;->url:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzj0;->e(Ljava/lang/String;Z)V

    return-void

    :pswitch_693
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lzj0;

    iget-object v2, v0, Lzj0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lld1;

    iget-object v1, v1, Lld1;->url:Ljava/lang/String;

    invoke-virtual {v0, v1, v13}, Lzj0;->e(Ljava/lang/String;Z)V

    return-void

    :pswitch_6a8
    iget-object v0, v1, Lje;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v1, Lje;->c:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    if-eqz v2, :cond_6cb

    iget-object v2, v1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->t:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1, v0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->A(Ljava/lang/String;)V

    goto :goto_6d9

    :cond_6cb
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130224

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    :goto_6d9
    return-void

    :pswitch_6da
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lyd;

    iget-object v0, v0, Lyd;->j:Ljava/lang/Object;

    check-cast v0, Ldz0;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lf21;

    iget-object v2, v0, Ldz0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_6ef

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_6ef
    iget-object v2, v0, Ldz0;->b:Ljava/lang/Object;

    check-cast v2, Lp21;

    invoke-interface {v2}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Landroid/app/Dialog;

    const v4, 0x7f140132

    invoke-direct {v3, v2, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v3, v0, Ldz0;->f:Ljava/lang/Object;

    invoke-virtual {v3, v13}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d00a1

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a029b

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lxz0;

    invoke-direct {v5, v0, v2, v1}, Lxz0;-><init>(Ldz0;Landroid/app/Activity;Lf21;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a0282

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Ln21;

    invoke-direct {v5, v0, v1, v6}, Ln21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a0286

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Ln21;

    invoke-direct {v5, v0, v1, v13}, Ln21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a028e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0a02aa

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0a06d7

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v5, Ln21;

    invoke-direct {v5, v0, v1, v8}, Ln21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Ldz0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Ldz0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_778

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_778
    iget-object v3, v0, Ldz0;->f:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    invoke-virtual {v3, v13}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, v0, Ldz0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    if-eqz v1, :cond_7bc

    new-array v0, v8, [I

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v13

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4}, Lat8;->c(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v4, v0

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v2, v0}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/16 v0, 0x35

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v2, v0}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    const/4 v2, -0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_7bc
    return-void

    :pswitch_7bd
    sget-object v0, Lb01;->b:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v1, Lje;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

    iget-object v1, v1, Lje;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-boolean v2, Lb01;->c:Z

    if-eqz v2, :cond_7cf

    goto :goto_812

    :cond_7cf
    sput-boolean v13, Lb01;->c:Z

    const v2, 0x7f1304f7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_7dd
    const-string v4, "lan"

    invoke-static {v0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7e6
    .catch Lorg/json/JSONException; {:try_start_7dd .. :try_end_7e6} :catch_7e6

    :catch_7e6
    sget-object v4, Lg35;->A:Lg35;

    const-string v5, "https://chaos.cloneapp.net/ServerGP?fn=feedbackpost"

    invoke-virtual {v4, v5}, Lg35;->h(Ljava/lang/String;)Lgs1;

    move-result-object v4

    iget-object v5, v4, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v6, "ft"

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "fd"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tp"

    const-string v2, "2"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "info"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxh;

    invoke-direct {v1, v0, v8}, Lxh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Lgs1;->n1(Lv35;)V

    :goto_812
    return-void

    :pswitch_813
    iget-object v0, v1, Lje;->b:Ljava/lang/Object;

    check-cast v0, Ljv;

    invoke-virtual {v0}, Lnf;->dismiss()V

    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    instance-of v1, v0, Lcom/pengyou/cloneapp/SubVipActivity;

    if-nez v1, :cond_82c

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/pengyou/cloneapp/SubVipActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_82c
    return-void

    :pswitch_82d
    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Lyd;

    iget-object v0, v0, Lyd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Liw;

    iget-object v1, v1, Liw;->url:Ljava/lang/String;

    sget v2, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->k:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x24000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "url"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, -0x1

    invoke-virtual {v0, v6}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_859
    move v6, v14

    iget-object v0, v1, Lje;->c:Ljava/lang/Object;

    check-cast v0, Loe;

    iget-object v0, v0, Loe;->k:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object v1, v1, Lje;->b:Ljava/lang/Object;

    check-cast v1, Lme;

    iget-object v2, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;

    iget-object v3, v2, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->j:Ljv;

    if-eqz v3, :cond_871

    invoke-virtual {v3}, Lnf;->dismiss()V

    :cond_871
    iget-object v0, v0, Ldr1;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-byte v0, v1, Lme;->a:B

    iget-object v4, v1, Lme;->c:Ljava/lang/String;

    const v5, 0x7f13023a

    const v7, 0x7f13023d

    const-string v8, "android.intent.action.VIEW"

    if-ne v0, v13, :cond_8dc

    iget-object v9, v1, Lme;->f:Lr20;

    if-eqz v9, :cond_8dc

    :try_start_888
    invoke-static {}, Lb00;->d()Lb00;

    move-result-object v0

    iget v10, v9, Lr20;->a:I

    iget-object v11, v9, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_893
    .catch Ljava/lang/Exception; {:try_start_888 .. :try_end_893} :catch_8a2

    :try_start_893
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk12;

    invoke-interface {v0, v10, v11}, Lk12;->n4(ILjava/lang/String;)Z

    move-result v14
    :try_end_89d
    .catch Ljava/lang/Exception; {:try_start_893 .. :try_end_89d} :catch_89e

    goto :goto_8a3

    :catch_89e
    move-exception v0

    :try_start_89f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8a2
    .catch Ljava/lang/Exception; {:try_start_89f .. :try_end_8a2} :catch_8a2

    :catch_8a2
    move v14, v6

    :goto_8a3
    if-eqz v14, :cond_8a9

    invoke-static {v2, v9}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->B(Landroid/content/Context;Lr20;)V

    goto :goto_8c2

    :cond_8a9
    new-instance v0, Landroid/content/Intent;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v0, v8, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, v1, Lme;->g:Landroid/content/ComponentName;

    if-eqz v1, :cond_8b9

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_8b9
    :try_start_8b9
    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    iget v6, v9, Lr20;->a:I

    invoke-virtual {v1, v0, v6}, Llz;->y(Landroid/content/Intent;I)V
    :try_end_8c2
    .catch Ljava/lang/Exception; {:try_start_8b9 .. :try_end_8c2} :catch_8d4

    :goto_8c2
    invoke-static {v2, v3, v4}, Lb09;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->C()V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_908

    :catch_8d4
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_908

    :cond_8dc
    new-instance v0, Landroid/content/Intent;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v0, v8, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, v1, Lme;->b:Ljava/lang/String;

    if-eqz v1, :cond_8ec

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_8ec
    :try_start_8ec
    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_8ef
    .catch Ljava/lang/Exception; {:try_start_8ec .. :try_end_8ef} :catch_901

    invoke-static {v2, v3, v4}, Lb09;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->C()V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_908

    :catch_901
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_908
    return-void

    nop

    :pswitch_data_90a
    .packed-switch 0x0
        :pswitch_859
        :pswitch_82d
        :pswitch_813
        :pswitch_7bd
        :pswitch_6da
        :pswitch_6a8
        :pswitch_693
        :pswitch_680
        :pswitch_65b
        :pswitch_5f3
        :pswitch_36e
        :pswitch_35e
        :pswitch_342
        :pswitch_327
        :pswitch_2f5
        :pswitch_2e2
        :pswitch_2c3
        :pswitch_2b0
        :pswitch_26f
        :pswitch_258
        :pswitch_215
        :pswitch_1ea
        :pswitch_1d8
        :pswitch_1c6
        :pswitch_16a
        :pswitch_df
        :pswitch_57
        :pswitch_43
    .end packed-switch
.end method
