.class public Lcom/pengyou/cloneapp/ThemeConfigActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lh8;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public h:I

.field public i:Ljava/lang/String;

.field public j:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->h:I

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    const/4 v1, 0x0

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Bitmap;)V
    .registers 4

    const-string v1, ""

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x5

    check-cast v0, Lh8;

    const/4 v1, 0x0

    iget-object v0, v0, Lh8;->i:Landroid/widget/ImageView;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x4

    check-cast p1, Lh8;

    const/4 v1, 0x6

    iget-object p1, p1, Lh8;->i:Landroid/widget/ImageView;

    const/4 v1, 0x7

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x2

    check-cast p0, Lh8;

    const/4 v1, 0x6

    iget-object p0, p0, Lh8;->i:Landroid/widget/ImageView;

    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x5

    return-void
.end method

.method public final B()V
    .registers 4

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->j:Landroid/widget/Toast;

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_9
    const/4 v2, 0x3

    const v0, 0x7f13043b

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->j:Landroid/widget/Toast;

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v2, 0x4

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    const/4 v5, 0x0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v5, 0x1

    const/16 v0, 0x3e9

    const/4 v5, 0x6

    if-ne p1, v0, :cond_a9

    const/4 v5, 0x0

    const/4 p1, -0x1

    const/4 v5, 0x6

    if-ne p2, p1, :cond_a9

    const/4 v5, 0x3

    if-eqz p3, :cond_a9

    const/4 v5, 0x5

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const/4 v5, 0x4

    if-eqz p2, :cond_a9

    const/4 v5, 0x6

    const/4 p3, 0x0

    :try_start_1c
    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    const/4 v5, 0x1

    if-nez p2, :cond_2b

    const/4 v5, 0x7

    goto :goto_88

    :cond_2b
    const/4 v5, 0x6

    new-instance v0, Ljava/io/File;

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v5, 0x6

    const-string v2, "thsee"

    const-string v2, "theme"

    const/4 v5, 0x2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v5, 0x7

    if-nez v1, :cond_4d

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const/4 v5, 0x1

    goto :goto_4d

    :catch_4a
    move-exception p1

    const/4 v5, 0x1

    goto :goto_84

    :cond_4d
    :goto_4d
    const/4 v5, 0x3

    new-instance v1, Ljava/io/File;

    const/4 v5, 0x0

    const-string v2, "b_tmupmgs.jco"

    const-string v2, "custom_bg.jpg"

    const/4 v5, 0x0

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x5

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v5, 0x6

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v5, 0x4

    const/16 v2, 0x1000

    const/4 v5, 0x5

    new-array v2, v2, [B

    :goto_66
    const/4 v5, 0x0

    invoke-virtual {p2, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v5, 0x6

    if-eq v3, p1, :cond_76

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    const/4 v5, 0x4

    goto :goto_66

    :cond_76
    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    const/4 v5, 0x7

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_82} :catch_4a

    const/4 v5, 0x0

    goto :goto_88

    :goto_84
    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_88
    const/4 v5, 0x4

    if-eqz p3, :cond_a9

    const/4 v5, 0x2

    iput-object p3, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v5, 0x4

    if-eqz p1, :cond_98

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->A(Landroid/graphics/Bitmap;)V

    :cond_98
    const/4 v5, 0x3

    const/4 p1, 0x1

    const/4 v5, 0x7

    iput p1, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->h:I

    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->z()V

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->y()V

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->B()V

    :cond_a9
    const/4 v5, 0x1

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 8

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v5, 0x0

    const v0, 0x7f0a00a5

    const/4 v5, 0x2

    if-ne p1, v0, :cond_31

    const/4 v5, 0x0

    iget p1, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->h:I

    const/4 v5, 0x4

    if-eqz p1, :cond_c2

    const/4 p1, 0x7

    const/4 p1, 0x0

    iput p1, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->h:I

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->z()V

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->y()V

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    const/4 v5, 0x6

    if-eqz p1, :cond_c2

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v5, 0x7

    if-nez p1, :cond_c2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->B()V

    const/4 v5, 0x1

    return-void

    :cond_31
    const/4 v5, 0x7

    const v0, 0x7f0a00a4

    const/4 v5, 0x5

    const/16 v1, 0x3e9

    const/4 v5, 0x6

    const-string v2, "i*maoeg"

    const-string v2, "image/*"

    const/4 v5, 0x6

    const-string v3, "tKItdbnoir.oaniPCd.cetnai."

    const-string v3, "android.intent.action.PICK"

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-ne p1, v0, :cond_9e

    const/4 v5, 0x5

    sget-object p1, Lg35;->A:Lg35;

    const/4 v5, 0x5

    const/4 p1, 0x1

    const/4 v5, 0x6

    if-nez p1, :cond_57

    const/4 v5, 0x2

    sget-object p1, Laa5;->g:Laa5;

    invoke-static {p0, p1, v4}, Lb01;->t(Landroid/app/Activity;Laa5;Lou2;)V

    const/4 v5, 0x1

    return-void

    :cond_57
    iget-object p1, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz p1, :cond_8d

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v5, 0x4

    if-nez p1, :cond_8d

    const/4 v5, 0x3

    new-instance p1, Ljava/io/File;

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v5, 0x4

    if-eqz p1, :cond_8d

    const/4 v5, 0x5

    iget p1, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->h:I

    const/4 v5, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x5

    if-eq p1, v0, :cond_c2

    const/4 v5, 0x3

    iput v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->h:I

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->z()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->y()V

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->B()V

    const/4 v5, 0x0

    return-void

    :cond_8d
    const/4 v5, 0x2

    new-instance p1, Landroid/content/Intent;

    const/4 v5, 0x6

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x6

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v5, 0x3

    return-void

    :cond_9e
    const v0, 0x7f0a0095

    const/4 v5, 0x4

    if-ne p1, v0, :cond_c2

    const/4 v5, 0x3

    sget-object p1, Lg35;->A:Lg35;

    const/4 v5, 0x6

    const/4 p1, 0x1

    if-nez p1, :cond_b4

    const/4 v5, 0x4

    sget-object p1, Laa5;->g:Laa5;

    const/4 v5, 0x1

    invoke-static {p0, p1, v4}, Lb01;->t(Landroid/app/Activity;Laa5;Lou2;)V

    const/4 v5, 0x2

    return-void

    :cond_b4
    const/4 v5, 0x7

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x6

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_c2
    const/4 v5, 0x2

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    const/4 v1, 0x5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->j:Landroid/widget/Toast;

    const/4 v1, 0x2

    if-eqz v0, :cond_13

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput-object v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->j:Landroid/widget/Toast;

    :cond_13
    const/4 v1, 0x0

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 16

    const p0, 0x7f0d0066

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a0095

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_b5

    const p1, 0x7f0a00a4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_b5

    const p1, 0x7f0a00a5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_b5

    const p1, 0x7f0a0171

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_b5

    const p1, 0x7f0a0172

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_b5

    const p1, 0x7f0a0198

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_b5

    const p1, 0x7f0a0199

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_b5

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_b5

    const p1, 0x7f0a01df

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_b5

    const p1, 0x7f0a01e0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_b5

    const p1, 0x7f0a023e

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_b5

    const p1, 0x7f0a023f

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_b5

    const p1, 0x7f0a0664

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_b5

    new-instance v2, Lh8;

    move-object v3, p0

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v13}, Lh8;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object v2

    :cond_b5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "IrMiiruneqdwi :e D ustiwvhe g s"

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 5

    const/4 v3, 0x1

    invoke-static {}, Laq4;->c()Laq4;

    move-result-object v0

    const/4 v3, 0x3

    monitor-enter v0

    :try_start_7
    const/4 v3, 0x5

    invoke-virtual {v0}, Laq4;->b()V

    const/4 v3, 0x0

    invoke-virtual {v0}, Laq4;->e()Lzp4;

    move-result-object v1

    const/4 v3, 0x4

    if-eqz v1, :cond_1c

    const/4 v3, 0x2

    iget v1, v1, Lzp4;->a:I
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_18

    const/4 v3, 0x2

    goto :goto_1e

    :catchall_18
    move-exception p0

    const/4 v3, 0x2

    goto/16 :goto_dc

    :cond_1c
    const/4 v3, 0x1

    const/4 v1, 0x0

    :goto_1e
    monitor-exit v0

    iput v1, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->h:I

    const/4 v3, 0x1

    invoke-static {}, Laq4;->c()Laq4;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Laq4;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x2

    check-cast v0, Lh8;

    const/4 v3, 0x1

    iget-object v0, v0, Lh8;->j:Landroid/widget/ImageView;

    const/4 v3, 0x1

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x4

    check-cast v0, Lh8;

    const/4 v3, 0x0

    iget-object v0, v0, Lh8;->j:Landroid/widget/ImageView;

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x0

    check-cast v0, Lh8;

    const/4 v3, 0x2

    iget-object v0, v0, Lh8;->i:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x0

    check-cast v0, Lh8;

    const/4 v3, 0x1

    iget-object v0, v0, Lh8;->i:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x7

    check-cast v0, Lh8;

    const/4 v3, 0x2

    iget-object v0, v0, Lh8;->j:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const v1, 0x7f08037b

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x1

    check-cast v0, Lh8;

    const/4 v3, 0x1

    iget-object v0, v0, Lh8;->d:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x5

    check-cast v0, Lh8;

    const/4 v3, 0x2

    iget-object v0, v0, Lh8;->c:Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x2

    check-cast v0, Lh8;

    const/4 v3, 0x7

    iget-object v0, v0, Lh8;->b:Landroid/widget/LinearLayout;

    const/4 v3, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x6

    check-cast v0, Lh8;

    const/4 v3, 0x6

    iget-object v0, v0, Lh8;->k:Landroid/widget/TextView;

    const/4 v3, 0x3

    const/16 v1, 0x8

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    const/4 v3, 0x3

    if-eqz v0, :cond_d6

    const/4 v3, 0x2

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_d6

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, 0x3

    if-eqz v0, :cond_d6

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->A(Landroid/graphics/Bitmap;)V

    :cond_d6
    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ThemeConfigActivity;->y()V

    const/4 v3, 0x3

    return-void

    :goto_dc
    :try_start_dc
    const/4 v3, 0x5

    monitor-exit v0
    :try_end_de
    .catchall {:try_start_dc .. :try_end_de} :catchall_18

    const/4 v3, 0x2

    throw p0
.end method

.method public final y()V
    .registers 8

    const/4 v6, 0x0

    iget v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->h:I

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x6

    const v2, 0x7f08018f

    const/4 v6, 0x6

    const v3, 0x7f080190

    const/16 v4, 0x8

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_47

    const/4 v6, 0x4

    check-cast v1, Lh8;

    const/4 v6, 0x1

    iget-object v0, v1, Lh8;->f:Landroid/widget/FrameLayout;

    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Lh8;

    const/4 v6, 0x6

    iget-object v0, v0, Lh8;->h:Landroid/widget/LinearLayout;

    const/4 v6, 0x7

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x3

    check-cast v0, Lh8;

    const/4 v6, 0x3

    iget-object v0, v0, Lh8;->e:Landroid/widget/FrameLayout;

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x6

    check-cast v0, Lh8;

    const/4 v6, 0x4

    iget-object v0, v0, Lh8;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x7

    goto :goto_78

    :cond_47
    const/4 v6, 0x5

    check-cast v1, Lh8;

    const/4 v6, 0x6

    iget-object v0, v1, Lh8;->f:Landroid/widget/FrameLayout;

    const/4 v6, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x0

    check-cast v0, Lh8;

    const/4 v6, 0x0

    iget-object v0, v0, Lh8;->h:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x2

    check-cast v0, Lh8;

    const/4 v6, 0x6

    iget-object v0, v0, Lh8;->e:Landroid/widget/FrameLayout;

    const/4 v6, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x3

    check-cast v0, Lh8;

    const/4 v6, 0x0

    iget-object v0, v0, Lh8;->g:Landroid/widget/LinearLayout;

    const/4 v6, 0x4

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_78
    const/4 v6, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v0, :cond_9c

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_9c

    const/4 v6, 0x2

    new-instance v0, Ljava/io/File;

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_9c

    const/4 v6, 0x5

    const/4 v0, 0x1

    const/4 v6, 0x7

    goto :goto_9f

    :cond_9c
    const/4 v6, 0x5

    move v0, v5

    move v0, v5

    :goto_9f
    const/4 v6, 0x6

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x0

    check-cast p0, Lh8;

    const/4 v6, 0x5

    iget-object p0, p0, Lh8;->b:Landroid/widget/LinearLayout;

    const/4 v6, 0x7

    if-eqz v0, :cond_ae

    const/4 v6, 0x0

    move v4, v5

    move v4, v5

    :cond_ae
    const/4 v6, 0x2

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x7

    return-void
.end method

.method public final z()V
    .registers 5

    const/4 v3, 0x3

    invoke-static {}, Laq4;->c()Laq4;

    move-result-object v0

    const/4 v3, 0x2

    iget v1, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->h:I

    const/4 v3, 0x4

    iget-object v2, p0, Lcom/pengyou/cloneapp/ThemeConfigActivity;->i:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2}, Laq4;->f(ILjava/lang/String;)V

    const/4 v3, 0x7

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x3

    const-string v1, "MPETHUApT_ED"

    const-string v1, "THEME_UPDATE"

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v3, 0x0

    return-void
.end method
