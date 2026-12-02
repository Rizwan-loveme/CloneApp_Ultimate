.class public Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Lto4;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lc6;",
        ">;",
        "Lto4;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final h:Landroid/os/Handler;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Lv8;

.field public l:Z

.field public m:Ljava/lang/Thread;

.field public n:Z

.field public o:Ljava/net/Socket;

.field public p:Ljava/io/DataOutputStream;

.field public q:Lwm2;

.field public final r:Ljava/util/ArrayList;

.field public s:Lyd;

.field public t:I

.field public u:Z

.field public v:Lof1;

.field public w:Lsf1;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->h:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->m:Ljava/lang/Thread;

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->n:Z

    iput-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->q:Lwm2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->r:Ljava/util/ArrayList;

    iput v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->t:I

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->u:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 9

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->p:Ljava/io/DataOutputStream;

    sget v1, Lr27;->h:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    const/4 v2, 0x0

    move v3, v2

    :goto_16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_d6

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lef1;

    iget-object v5, v4, Lef1;->b:Landroid/os/Parcelable;

    instance-of v6, v5, Lds2;

    const/4 v7, 0x0

    if-eqz v6, :cond_92

    check-cast v5, Lds2;

    new-instance v6, Lyh3;

    iget v4, v4, Lef1;->a:I

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lyh3;->a:I

    iget-boolean v4, v5, Lds2;->b:Z

    if-eqz v4, :cond_6b

    iput v1, v6, Lyh3;->b:I

    iget v4, v5, Lds2;->c:F

    iput v4, v6, Lyh3;->d:F

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v4}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v4

    invoke-virtual {v4}, Lky3;->k()Ley3;

    move-result-object v4

    iget-object v5, v5, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v4

    invoke-virtual {v4}, Lms;->c()Lms;

    move-result-object v4

    check-cast v4, Ley3;

    const/16 v5, 0x30

    invoke-virtual {v4, v5, v5}, Lms;->l(II)Lms;

    move-result-object v4

    check-cast v4, Ley3;

    const/high16 v5, -0x80000000

    invoke-virtual {v4, v5, v5}, Ley3;->J(II)Lgy3;

    move-result-object v4

    :try_start_62
    invoke-virtual {v4}, Lgy3;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    iput-object v4, v6, Lyh3;->e:Landroid/graphics/Bitmap;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_6a} :catch_90

    goto :goto_90

    :cond_6b
    iput v2, v6, Lyh3;->b:I

    iget-object v4, v5, Lds2;->a:Ljava/lang/String;

    if-eqz v4, :cond_8e

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_7d

    goto :goto_8e

    :cond_7d
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v7, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Luq;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_8e
    :goto_8e
    iput-object v7, v6, Lyh3;->e:Landroid/graphics/Bitmap;

    :catch_90
    :goto_90
    move-object v7, v6

    goto :goto_c0

    :cond_92
    instance-of v6, v5, Lr20;

    if-eqz v6, :cond_c0

    check-cast v5, Lr20;

    new-instance v7, Lyh3;

    iget v4, v4, Lef1;->a:I

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, Lyh3;->a:I

    iget-boolean v4, v5, Lr20;->h:Z

    if-eqz v4, :cond_a9

    const/4 v4, 0x2

    iput v4, v7, Lyh3;->b:I

    goto :goto_ac

    :cond_a9
    const/4 v4, 0x3

    iput v4, v7, Lyh3;->b:I

    :goto_ac
    iget-object v4, v5, Lr20;->c:Ljava/lang/String;

    iput-object v4, v7, Lyh3;->c:Ljava/lang/String;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v4, v5}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Luq;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Luq;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v7, Lyh3;->e:Landroid/graphics/Bitmap;

    :cond_c0
    :goto_c0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v7, v4, v2}, Lyh3;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    array-length v5, v4

    invoke-virtual {v0, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    :cond_d6
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method

.method public final B(I)V
    .registers 5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060040

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->e:Landroid/widget/ImageView;

    const v1, 0x7f080502

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->d:Landroid/widget/ImageView;

    const v1, 0x7f0804ff

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const v1, 0x7f060042

    const/4 v2, 0x0

    if-nez p1, :cond_6a

    check-cast v0, Lc6;

    iget-object p1, v0, Lc6;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lc6;

    iget-object p1, p1, Lc6;->d:Landroid/widget/ImageView;

    const v0, 0x7f0804fe

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lc6;

    iget-object p0, p0, Lc6;->v:Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    invoke-virtual {p0, v2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_6a
    check-cast v0, Lc6;

    iget-object p1, v0, Lc6;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lc6;

    iget-object p1, p1, Lc6;->e:Landroid/widget/ImageView;

    const v0, 0x7f080501

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lc6;

    iget-object p0, p0, Lc6;->v:Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lfq1;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D()V
    .registers 8

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->w:Lsf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lsf1;->k:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->v:Lof1;

    invoke-virtual {v2}, Lof1;->p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    const v5, 0x7f1303fb

    if-lez v3, :cond_5d

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->q:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->q:Landroid/widget/TextView;

    const v3, 0x7f0801a0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_89

    :cond_5d
    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->q:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->q:Landroid/widget/TextView;

    const v3, 0x7f0801a1

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->r:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->r:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_89
    new-instance v0, Lcg1;

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lc6;

    iget-object p0, p0, Lc6;->r:Landroid/widget/TextView;

    invoke-direct {v0}, Lcg1;-><init>()V

    iput-object p0, v0, Lcg1;->b:Ljava/lang/Object;

    iput-object v1, v0, Lcg1;->c:Ljava/io/Serializable;

    iput-object v2, v0, Lcg1;->d:Ljava/lang/Object;

    new-array p0, v4, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final E(III)V
    .registers 11

    const/4 v0, 0x0

    move v3, v0

    :goto_2
    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_37

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef1;

    iget v1, v1, Lef1;->a:I

    if-ne v1, p1, :cond_31

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lef1;

    iput-byte p2, p1, Lef1;->c:B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lef1;

    iput p3, p1, Lef1;->d:I

    new-instance v1, Lwf1;

    const/4 v6, 0x1

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lwf1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;IIIB)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_31
    move-object v2, p0

    move v4, p2

    move v5, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_37
    return-void
.end method

.method public final a(II)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->E(III)V

    return-void
.end method

.method public final b(I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->E(III)V

    return-void
.end method

.method public final onBackPressed()V
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->z()V

    return-void

    :cond_10
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->n:Z

    if-eqz v0, :cond_89

    :try_start_14
    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->q:Lwm2;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1b
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00df

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a059e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lag1;

    invoke-direct {v2, p0, v3}, Lag1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0587

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lag1;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lag1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lwm2;

    const v2, 0x7f140132

    invoke-direct {v1, p0, v2}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->q:Lwm2;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->q:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->q:Lwm2;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const v2, 0x3e4ccccd    # 0.2f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->q:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_83} :catch_84

    return-void

    :catch_84
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_89
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 11

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0334

    const/4 v1, 0x0

    if-ne p1, v0, :cond_e

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->B(I)V

    return-void

    :cond_e
    const v0, 0x7f0a0336

    const/4 v2, 0x1

    if-ne p1, v0, :cond_18

    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->B(I)V

    return-void

    :cond_18
    const v0, 0x7f0a01ea

    if-ne p1, v0, :cond_21

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->z()V

    return-void

    :cond_21
    const v0, 0x7f0a05a6

    if-ne p1, v0, :cond_101

    iget-object p1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->w:Lsf1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lsf1;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_37
    :goto_37
    if-ge v5, v4, :cond_4f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lds2;

    iget-object v7, p1, Lsf1;->k:Ljava/util/HashSet;

    iget-object v8, v6, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4f
    iget-object p1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->v:Lof1;

    invoke-virtual {p1}, Lof1;->p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_63

    goto/16 :goto_101

    :cond_63
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->r:Ljava/util/ArrayList;

    if-nez v3, :cond_8a

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v1

    :goto_70
    if-ge v5, v3, :cond_85

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lr20;

    new-instance v7, Lef1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lef1;->b:Landroid/os/Parcelable;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_85
    const-string p1, "Send_App"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    :cond_8a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_af

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v1

    :goto_95
    if-ge v3, p1, :cond_aa

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lds2;

    new-instance v6, Lef1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lef1;->b:Landroid/os/Parcelable;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_95

    :cond_aa
    const-string p1, "Send_Photos"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    :cond_af
    move p1, v1

    :goto_b0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_c1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef1;

    iput p1, v0, Lef1;->a:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_b0

    :cond_c1
    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lc6;

    iget-object p1, p1, Lc6;->h:Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lc6;

    iget-object p1, p1, Lc6;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lc6;

    iget-object p1, p1, Lc6;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance p1, Lyd;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->s:Lyd;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lzf1;

    invoke-direct {v0, p0, v2}, Lzf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;B)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_101
    :goto_101
    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->k:Lv8;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lv8;->c()V

    :cond_a
    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->m:Ljava/lang/Thread;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->m:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_19
    :try_start_19
    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->o:Ljava/net/Socket;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->o:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_28} :catch_29

    :cond_28
    return-void

    :catch_29
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 28

    const v0, 0x7f0d0037

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_11a

    const v1, 0x7f0a01ea

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_11a

    const v1, 0x7f0a023c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_11a

    const v1, 0x7f0a023d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_11a

    const v1, 0x7f0a02bd

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_11a

    const v1, 0x7f0a02f7

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_11a

    const v1, 0x7f0a032d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_11a

    const v1, 0x7f0a0334

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_11a

    const v1, 0x7f0a0336

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_11a

    const v1, 0x7f0a0342

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_11a

    const v1, 0x7f0a034f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_11a

    const v1, 0x7f0a0351

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_11a

    const v1, 0x7f0a0458

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/FrameLayout;

    if-eqz v17, :cond_11a

    const v1, 0x7f0a048c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v18, :cond_11a

    const v1, 0x7f0a04aa

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v19, :cond_11a

    const v1, 0x7f0a05a6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_11a

    const v1, 0x7f0a0668

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_11a

    const v1, 0x7f0a0688

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_11a

    const v1, 0x7f0a068e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_11a

    const v1, 0x7f0a0698

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_11a

    const v1, 0x7f0a06df

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    if-eqz v25, :cond_11a

    new-instance v3, Lc6;

    move-object v5, v4

    invoke-direct/range {v3 .. v25}, Lc6;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/github/chrisbanes/photoview/PhotoView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;)V

    return-object v3

    :cond_11a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "server"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->i:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "port"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->j:I

    iget-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->i:Ljava/lang/String;

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9c

    iget v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->j:I

    if-ne v0, v2, :cond_53

    goto :goto_9c

    :cond_53
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->o:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v1, Lyf1;

    invoke-direct {v1, p0}, Lyf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnScaleChangeListener(Lod3;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->o:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v1, Lyf1;

    invoke-direct {v1, p0}, Lyf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnPhotoTapListener(Lld3;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lzf1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lzf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->m:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    if-eqz v0, :cond_9b

    new-instance v0, Lv8;

    invoke-direct {v0, p0}, Lv8;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->k:Lv8;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lc6;

    iget-object v1, v1, Lc6;->n:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_9b
    return-void

    :cond_9c
    :goto_9c
    const v0, 0x7f13015d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    new-instance v0, Lzf1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzf1;-><init>(Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;B)V

    const-wide/16 v1, 0x3e8

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->h:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final y()V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->u:Z

    new-instance v1, Ljava/io/DataInputStream;

    iget-object v2, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->o:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :cond_e
    :goto_e
    :try_start_e
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sget v3, Lr27;->h:I

    const/4 v3, 0x0

    if-nez v2, :cond_26

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Leq1;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v2, v3, v5}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_26
    const/4 v4, -0x1

    const/4 v5, 0x2

    if-ne v2, v4, :cond_3a

    iput v3, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->t:I

    new-instance v2, Ljava/lang/Thread;

    new-instance v4, Lpw;

    invoke-direct {v4, p0, v3, v5}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_e

    :cond_3a
    const/4 v3, -0x2

    if-ne v2, v3, :cond_e

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const/16 v3, 0x64

    invoke-virtual {p0, v2, v5, v3}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->E(III)V

    iget v2, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->t:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->t:I

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lpw;

    invoke-direct {v4, p0, v2, v5}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_58} :catch_59

    goto :goto_e

    :catch_59
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->C(Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->l:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lbx2;->v(Lcom/pengyou/cloneapp/BaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->l:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lc6;

    iget-object v0, v0, Lc6;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lbx2;->l(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    :cond_26
    return-void
.end method
