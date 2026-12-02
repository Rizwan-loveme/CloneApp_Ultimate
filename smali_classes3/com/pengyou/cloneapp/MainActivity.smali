.class public Lcom/pengyou/cloneapp/MainActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lt6;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final b0:Ljava/util/HashMap;

.field public static final c0:Ljava/util/HashMap;


# instance fields
.field public A:Lwm2;

.field public B:Z

.field public C:Lwm2;

.field public D:Lwm2;

.field public E:Lwm2;

.field public F:Lwm2;

.field public G:B

.field public H:Z

.field public I:Z

.field public J:Landroid/widget/EditText;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/TextView;

.field public final O:Ljava/util/ArrayList;

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:Lwm2;

.field public S:Z

.field public T:Z

.field public final U:Lkv2;

.field public V:Lwm2;

.field public W:Z

.field public X:Lv8;

.field public Y:Landroid/widget/FrameLayout;

.field public final Z:Lkv2;

.field public a0:Landroid/graphics/drawable/AnimationDrawable;

.field public h:Lhf;

.field public i:Z

.field public j:Lyd;

.field public k:Ldw2;

.field public l:Landroid/content/pm/PackageManager;

.field public m:Lnv2;

.field public n:Z

.field public o:Lc05;

.field public p:Ljava/util/ArrayList;

.field public q:I

.field public r:Loe;

.field public s:Lmx1;

.field public t:Lwm2;

.field public u:Lwm2;

.field public v:Lwm2;

.field public w:Lwm2;

.field public x:Lwm2;

.field public y:I

.field public final z:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lcom/pengyou/cloneapp/MainActivity;->c0:Ljava/util/HashMap;

    const/4 v1, 0x6

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    const/4 v4, 0x7

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v4, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->i:Z

    const/4 v4, 0x7

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    iput-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    iput v0, p0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    const/4 v1, 0x0

    move v4, v1

    iput-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    const/4 v4, 0x3

    const/4 v2, -0x1

    const/4 v4, 0x1

    iput v2, p0, Lcom/pengyou/cloneapp/MainActivity;->y:I

    const/4 v4, 0x6

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v4, 0x7

    iput-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x7

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->B:Z

    const/4 v4, 0x4

    iput-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->D:Lwm2;

    const/4 v4, 0x3

    iput-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->E:Lwm2;

    const/4 v4, 0x6

    iput-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    const/4 v4, 0x6

    iput-byte v0, p0, Lcom/pengyou/cloneapp/MainActivity;->G:B

    const/4 v4, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->H:Z

    const/4 v4, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->I:Z

    const/4 v4, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    iput-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->O:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->P:Z

    iput-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->Q:Ljava/lang/String;

    const/4 v4, 0x6

    iput-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->R:Lwm2;

    const/4 v4, 0x6

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->S:Z

    const/4 v4, 0x6

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->T:Z

    const/4 v4, 0x6

    new-instance v1, Lkv2;

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, p0, v2, v3}, Lkv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/os/Looper;B)V

    const/4 v4, 0x5

    iput-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->U:Lkv2;

    const/4 v4, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->W:Z

    const/4 v4, 0x5

    new-instance v0, Lkv2;

    const/4 v4, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x7

    invoke-direct {v0, p0, v1, v2}, Lkv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/os/Looper;B)V

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->Z:Lkv2;

    const/4 v4, 0x6

    return-void
.end method

.method public static E(BLjava/lang/String;Z)Ljava/lang/String;
    .registers 4

    const-string v0, ""

    if-eqz p2, :cond_23

    const/4 v0, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    const-string p1, "_"

    const-string p1, "_"

    const/4 v0, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    return-object p0

    :cond_23
    const/4 v0, 0x3

    return-object p1
.end method

.method public static J(Lnf3;)V
    .registers 3

    iget-object v0, p0, Lnf3;->d:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/4 v1, 0x3

    goto :goto_21

    :cond_c
    :try_start_c
    const/4 v1, 0x7

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    iget-object p0, p0, Lnf3;->d:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x2

    if-eqz p0, :cond_21

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_21} :catch_22

    :cond_21
    :goto_21
    return-void

    :catch_22
    move-exception p0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static Q(Lnr1;Landroid/app/Activity;)V
    .registers 12

    const/4 v9, 0x4

    const-string v0, "gesma"

    const-string v0, "game_"

    const/4 v9, 0x0

    const/16 v1, 0x100

    const/4 v9, 0x5

    const/4 v2, 0x0

    :try_start_a
    const/4 v9, 0x4

    iget-object v3, p0, Lnr1;->iconUrl:Ljava/lang/String;

    const/4 v9, 0x7

    if-eqz v3, :cond_3d

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v9, 0x6

    if-nez v3, :cond_3d

    const/4 v9, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x7

    invoke-static {v3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v3

    const/4 v9, 0x3

    invoke-virtual {v3}, Lky3;->k()Ley3;

    move-result-object v3

    const/4 v9, 0x5

    iget-object v4, p0, Lnr1;->iconUrl:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v3, v4}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v1, v1}, Ley3;->J(II)Lgy3;

    move-result-object v3

    const/4 v9, 0x3

    invoke-virtual {v3}, Lgy3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_3b} :catch_3d

    move-object v2, v3

    move-object v2, v3

    :catch_3d
    :cond_3d
    const/4 v9, 0x7

    if-nez v2, :cond_6b

    :try_start_40
    const/4 v9, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x4

    invoke-static {v3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v3

    const/4 v9, 0x5

    invoke-virtual {v3}, Lky3;->k()Ley3;

    move-result-object v3

    const/4 v9, 0x5

    const v4, 0x7f080331

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x6

    invoke-virtual {v3, v4}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object v3

    const/4 v9, 0x5

    invoke-virtual {v3, v1, v1}, Ley3;->J(II)Lgy3;

    move-result-object v1

    const/4 v9, 0x6

    invoke-virtual {v1}, Lgy3;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_69} :catch_6b

    move-object v2, v1

    move-object v2, v1

    :catch_6b
    :cond_6b
    const/4 v9, 0x6

    if-nez v2, :cond_71

    const/4 v9, 0x6

    goto/16 :goto_12f

    :cond_71
    :try_start_71
    iget v1, p0, Lnr1;->id:I

    const/4 v9, 0x4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    invoke-static {p1, v1}, Lzs0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v9, 0x1

    iget v5, p0, Lnr1;->id:I

    const/4 v9, 0x1

    iget-object v6, p0, Lnr1;->name:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v7, p0, Lnr1;->iconUrl:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v8, p0, Lnr1;->shareText:Ljava/lang/String;

    move-object v3, p1

    move-object v3, p1

    const/4 v9, 0x4

    invoke-static/range {v3 .. v8}, Lcom/py/game/GameActivity;->s(Landroid/content/Context;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v9, 0x0

    const-string v1, "osomt_emdrkf"

    const-string v1, "from_desktop"

    const/4 v9, 0x4

    const/4 v4, 0x1

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v9, 0x4

    const/high16 v1, 0x10000000

    const/4 v9, 0x5

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v9, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x6

    const/16 v4, 0x1a

    const/4 v9, 0x1

    if-lt v1, v4, :cond_100

    const/4 v9, 0x6

    invoke-static {}, Lg61;->d()V

    const/4 v9, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    iget v0, p0, Lnr1;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v1, Landroid/content/pm/ShortcutInfo$Builder;

    const/4 v9, 0x7

    invoke-direct {v1, v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v9, 0x5

    iget-object v0, p0, Lnr1;->name:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    const/4 v9, 0x4

    iget-object p0, p0, Lnr1;->name:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {v0, p0}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    const/4 v9, 0x0

    invoke-static {v2}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    const/4 v9, 0x3

    invoke-virtual {p0, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    const/4 v9, 0x5

    invoke-virtual {p0, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object p0

    const/4 v9, 0x5

    invoke-virtual {p0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    const/4 v9, 0x7

    const-class p1, Landroid/content/pm/ShortcutManager;

    const-class p1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x3

    check-cast p1, Landroid/content/pm/ShortcutManager;

    const/4 v9, 0x2

    if-eqz p1, :cond_12f

    const/4 v9, 0x5

    invoke-static {p1, p0}, Lwg2;->p(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;)V

    const/4 v9, 0x0

    goto :goto_12f

    :cond_100
    const/4 v9, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v9, 0x1

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v9, 0x3

    const-string v1, "isiaonToceeN.xonIEnrtrrt.dt.Nu.athtT"

    const-string v1, "android.intent.extra.shortcut.INTENT"

    const/4 v9, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v9, 0x2

    const-string p1, "android.intent.extra.shortcut.NAME"

    iget-object p0, p0, Lnr1;->name:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v9, 0x3

    const-string p0, "nsooibatOer.rica.urndneNC.xtttht.d"

    const-string p0, "android.intent.extra.shortcut.ICON"

    const/4 v9, 0x7

    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v9, 0x0

    const-string p0, ".tharaudTTrdRinelcouoA.LiCLSTo.aUHcnS._NOncm"

    const-string p0, "com.android.launcher.action.INSTALL_SHORTCUT"

    const/4 v9, 0x0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v9, 0x0

    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_12f} :catch_12f

    :catch_12f
    :cond_12f
    :goto_12f
    const/4 v9, 0x0

    return-void
.end method

.method public static R(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V
    .registers 5

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x6

    if-eqz v0, :cond_14

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    const/4 v1, 0x0

    if-ltz p2, :cond_22

    const/4 v1, 0x5

    add-int/lit8 p2, p2, 0x1

    const/4 v1, 0x6

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_22
    const/4 v1, 0x4

    return-void
.end method

.method public static g0(Lnf3;Ls25;)V
    .registers 8

    :try_start_0
    const/4 v5, 0x7

    iget-object v0, p0, Lnf3;->a:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v1, p0, Lnf3;->b:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v2, "com.py.cweb"

    const/4 v5, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_45

    const/4 v5, 0x7

    invoke-static {}, Lw40;->k()Lw40;

    const/4 v5, 0x3

    iget v0, p0, Lnf3;->e:I

    invoke-static {v0}, Lw40;->t(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {}, Lw40;->k()Lw40;

    move-result-object v2

    const/4 v5, 0x6

    iget v3, p0, Lnf3;->e:I

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Lw40;->r(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_45

    const/4 v5, 0x3

    invoke-static {}, Lw40;->k()Lw40;

    move-result-object v3

    const/4 v5, 0x5

    iget-object v3, v3, Lw40;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v3, Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x7

    check-cast v2, Lv40;

    const/4 v5, 0x2

    if-eqz v2, :cond_45

    const/4 v5, 0x7

    iget-object v1, v2, Lv40;->b:Ljava/lang/String;

    :cond_45
    const/4 v5, 0x4

    sget-object v2, Lg35;->A:Lg35;

    const-string v3, "c/pl/srpegnpa.apt?e_vhnooe/:ernphctfgto=S.l"

    const-string v3, "https://chaos.cloneapp.net/Server?fn=log_gp"

    const/4 v5, 0x2

    invoke-virtual {v2, v3}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v2

    const/4 v5, 0x4

    iget-object v3, v2, Lgs1;->c:Ljava/util/LinkedHashMap;

    const/4 v5, 0x6

    const-string v4, "ap"

    const-string v4, "ap"

    const/4 v5, 0x7

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ona"

    const-string v0, "aon"

    const/4 v5, 0x4

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lnf3;->c:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_78

    const/4 v5, 0x2

    const-string v0, "ipd"

    const-string v0, "idp"

    const/4 v5, 0x6

    const-string v1, "1"

    const-string v1, "1"

    const/4 v5, 0x4

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_78
    const/4 v5, 0x3

    new-instance v0, Lce;

    const/4 v5, 0x3

    invoke-direct {v0, p0, p1}, Lce;-><init>(Lnf3;Ls25;)V

    const/4 v5, 0x6

    invoke-virtual {v2, v0}, Lgs1;->n1(Lv35;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_83} :catch_85

    const/4 v5, 0x5

    return-void

    :catch_85
    move-exception p0

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v5, 0x2

    return-void
.end method

.method public static z(Lnf3;ILs25;)V
    .registers 7

    const/4 v3, 0x4

    monitor-enter p2

    :try_start_2
    const/4 v3, 0x0

    iget-object v0, p2, Ls25;->b:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x5

    if-ne v0, v1, :cond_2d

    const/4 v3, 0x4

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    const/4 v3, 0x2

    iget-object p0, p0, Lnf3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1c
    .catchall {:try_start_2 .. :try_end_1c} :catchall_2a

    :try_start_1c
    const/4 v3, 0x6

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Lv72;

    const/4 v3, 0x2

    invoke-interface {v0, p1, p0}, Lv72;->l5(ILjava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_28} :catch_52
    .catchall {:try_start_1c .. :try_end_28} :catchall_2a

    const/4 v3, 0x3

    goto :goto_52

    :catchall_2a
    move-exception p0

    const/4 v3, 0x0

    goto :goto_55

    :cond_2d
    const/4 v3, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x2

    if-ne v0, v2, :cond_52

    :try_start_32
    const/4 v3, 0x4

    iget-object v0, p2, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    iget-object p1, p2, Ls25;->c:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p1, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v1, :cond_52

    const/4 v3, 0x5

    invoke-static {p0, p2}, Lcom/pengyou/cloneapp/MainActivity;->g0(Lnf3;Ls25;)V

    :catch_52
    :cond_52
    :goto_52
    const/4 v3, 0x3

    monitor-exit p2

    return-void

    :goto_55
    const/4 v3, 0x3

    monitor-exit p2
    :try_end_57
    .catchall {:try_start_32 .. :try_end_57} :catchall_2a

    const/4 v3, 0x1

    throw p0
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .registers 5

    if-nez p1, :cond_4

    const/4 v2, 0x4

    goto :goto_3b

    :cond_4
    const/4 v2, 0x2

    const v0, 0x7f0a0201

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    if-nez p1, :cond_12

    const/4 v2, 0x5

    goto :goto_3b

    :cond_12
    const/4 v2, 0x6

    invoke-static {p0}, Ldh;->a(Landroid/content/Context;)I

    move-result p0

    const/4 v2, 0x2

    if-gtz p0, :cond_1c

    const/4 v2, 0x6

    goto :goto_3b

    :cond_1c
    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3b

    const/4 v2, 0x6

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x0

    if-ne v1, p0, :cond_31

    const/4 v2, 0x3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, 0x0

    if-ne v1, p0, :cond_31

    goto :goto_3b

    :cond_31
    const/4 v2, 0x0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x3

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3b
    :goto_3b
    const/4 v2, 0x7

    return-void
.end method

.method public final B(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 12

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x1

    const/4 v8, 0x4

    if-gt v0, v2, :cond_3a

    const/4 v8, 0x0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x2

    if-ne v0, v2, :cond_b4

    const/4 v8, 0x4

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x1

    check-cast p2, Lr20;

    const/4 v8, 0x1

    iget v0, p2, Lr20;->f:I

    if-eqz v0, :cond_b4

    const/4 v8, 0x1

    iput v1, p2, Lr20;->f:I

    const/4 v8, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    const/4 v8, 0x2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x7

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v8, 0x7

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    const/4 v8, 0x5

    return-void

    :cond_3a
    const/4 v8, 0x6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x7

    check-cast v0, Lr20;

    const/4 v8, 0x0

    iget-wide v3, v0, Lr20;->d:J

    const/4 v8, 0x5

    move v5, v1

    move v5, v1

    const/4 v8, 0x2

    move v0, v2

    move v0, v2

    :goto_4b
    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x2

    if-ge v0, v6, :cond_76

    const/4 v8, 0x6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    check-cast v6, Lr20;

    const/4 v8, 0x0

    iget-wide v6, v6, Lr20;->d:J

    const/4 v8, 0x3

    cmp-long v6, v6, v3

    const/4 v8, 0x2

    if-gez v6, :cond_71

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x7

    check-cast v3, Lr20;

    const/4 v8, 0x0

    iget-wide v3, v3, Lr20;->d:J

    const/4 v8, 0x6

    move v5, v0

    move v5, v0

    :cond_71
    const/4 v8, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    goto :goto_4b

    :cond_76
    const/4 v8, 0x4

    move v0, v1

    move v0, v1

    :goto_79
    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x5

    if-ge v0, v3, :cond_b4

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x5

    check-cast v3, Lr20;

    const/4 v8, 0x6

    if-ne v0, v5, :cond_90

    const/4 v8, 0x2

    move v4, v1

    move v4, v1

    const/4 v8, 0x1

    goto :goto_93

    :cond_90
    const/4 v8, 0x1

    move v4, v2

    move v4, v2

    :goto_93
    const/4 v8, 0x4

    iget v6, v3, Lr20;->f:I

    const/4 v8, 0x7

    if-eq v6, v4, :cond_af

    const/4 v8, 0x7

    iput v4, v3, Lr20;->f:I

    iget-object v3, p0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    const/4 v8, 0x6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x7

    check-cast v4, Ljava/lang/Integer;

    const/4 v8, 0x5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v8, 0x5

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    :cond_af
    const/4 v8, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x3

    goto :goto_79

    :cond_b4
    const/4 v8, 0x6

    return-void
.end method

.method public final C(Landroid/widget/TextView;Z)V
    .registers 5

    const/4 v1, 0x2

    if-eqz p2, :cond_9

    const/4 v1, 0x0

    const v0, 0x7f0800c0

    const/4 v1, 0x4

    goto :goto_d

    :cond_9
    const/4 v1, 0x4

    const v0, 0x7f0800f6

    :goto_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x7

    if-eqz p2, :cond_1e

    const/4 v1, 0x3

    const p2, 0x7f0603bd

    const/4 v1, 0x0

    goto :goto_22

    :cond_1e
    const/4 v1, 0x0

    const p2, 0x7f0600be

    :goto_22
    const/4 v1, 0x3

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v1, 0x3

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x7

    return-void
.end method

.method public final D()V
    .registers 12

    const/4 v10, 0x2

    invoke-static {}, Laq4;->c()Laq4;

    move-result-object v0

    const/4 v10, 0x2

    monitor-enter v0

    :try_start_7
    const/4 v10, 0x3

    invoke-virtual {v0}, Laq4;->b()V

    invoke-virtual {v0}, Laq4;->e()Lzp4;

    move-result-object v1

    const/4 v10, 0x6

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_1d

    const/4 v10, 0x6

    iget v1, v1, Lzp4;->a:I
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_19

    const/4 v10, 0x7

    goto :goto_20

    :catchall_19
    move-exception p0

    const/4 v10, 0x6

    goto/16 :goto_170

    :cond_1d
    const/4 v10, 0x2

    move v1, v2

    move v1, v2

    :goto_20
    const/4 v10, 0x3

    monitor-exit v0

    const/4 v10, 0x7

    const/4 v0, 0x1

    const/4 v10, 0x1

    if-ne v1, v0, :cond_15d

    const/4 v10, 0x4

    sget-object v1, Lg35;->A:Lg35;

    const/4 v1, 0x1

    xor-int/2addr v10, v1

    if-eqz v1, :cond_15d

    const/4 v10, 0x6

    invoke-static {}, Laq4;->c()Laq4;

    move-result-object v1

    const/4 v10, 0x7

    invoke-virtual {v1}, Laq4;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v10, 0x5

    if-nez v3, :cond_15d

    const/4 v10, 0x2

    new-instance v3, Ljava/io/File;

    const/4 v10, 0x5

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v10, 0x5

    if-eqz v3, :cond_15d

    const/4 v10, 0x2

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v10, 0x6

    check-cast v3, Lt6;

    const/4 v10, 0x4

    iget-object v3, v3, Lt6;->s:Landroid/widget/FrameLayout;

    const/4 v10, 0x6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v10, 0x2

    iget-object v4, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v10, 0x5

    check-cast v4, Lt6;

    const/4 v10, 0x0

    iget-object v4, v4, Lt6;->s:Landroid/widget/FrameLayout;

    const/4 v10, 0x4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v10, 0x4

    if-lez v3, :cond_138

    const/4 v10, 0x2

    if-gtz v4, :cond_74

    const/4 v10, 0x3

    goto/16 :goto_138

    :cond_74
    const/4 v10, 0x7

    const/4 v5, 0x0

    :try_start_76
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_11f

    const/4 v10, 0x7

    if-nez v1, :cond_87

    const/4 v10, 0x6

    if-eqz v1, :cond_15d

    const/4 v10, 0x3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v10, 0x0

    goto/16 :goto_15d

    :cond_87
    const/4 v10, 0x2

    int-to-float v6, v3

    :try_start_89
    const/4 v10, 0x6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    const/4 v10, 0x7

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/4 v10, 0x7

    int-to-float v7, v4

    const/4 v10, 0x1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x2

    int-to-float v8, v8

    const/4 v10, 0x2

    div-float/2addr v7, v8

    const/4 v10, 0x1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/4 v10, 0x0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    const/4 v10, 0x2

    int-to-float v7, v7

    const/4 v10, 0x3

    mul-float/2addr v7, v6

    const/4 v10, 0x4

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/4 v10, 0x1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x0

    int-to-float v8, v8

    const/4 v10, 0x1

    mul-float/2addr v8, v6

    const/4 v10, 0x7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v10, 0x6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v10, 0x1

    invoke-static {v1, v7, v6, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_cb
    .catchall {:try_start_89 .. :try_end_cb} :catchall_117

    const/4 v10, 0x1

    sub-int/2addr v7, v3

    :try_start_cd
    const/4 v10, 0x2

    div-int/lit8 v7, v7, 0x2

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v10, 0x1

    sub-int/2addr v6, v4

    const/4 v10, 0x3

    div-int/lit8 v6, v6, 0x2

    const/4 v10, 0x3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v10, 0x6

    invoke-static {v0, v7, v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v10, 0x3

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v10, 0x7

    check-cast v2, Lt6;

    const/4 v10, 0x1

    iget-object v2, v2, Lt6;->s:Landroid/widget/FrameLayout;

    const/4 v10, 0x3

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v10, 0x1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v10, 0x2

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v10, 0x3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_fc
    .catchall {:try_start_cd .. :try_end_fc} :catchall_10f

    const/4 v10, 0x2

    if-eq v1, v5, :cond_103

    const/4 v10, 0x0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_103
    const/4 v10, 0x3

    if-eqz v0, :cond_15b

    const/4 v10, 0x0

    if-eq v0, v5, :cond_15b

    const/4 v10, 0x3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v10, 0x6

    return-void

    :catchall_10f
    move-object v9, v5

    move-object v9, v5

    move-object v5, v1

    move-object v5, v1

    move-object v1, v9

    move-object v1, v9

    const/4 v10, 0x6

    goto :goto_123

    :catchall_117
    move-object v0, v5

    move-object v0, v5

    move-object v5, v1

    move-object v5, v1

    :goto_11b
    move-object v1, v0

    move-object v1, v0

    const/4 v10, 0x4

    goto :goto_123

    :catchall_11f
    move-object v0, v5

    move-object v0, v5

    const/4 v10, 0x1

    goto :goto_11b

    :goto_123
    if-eqz v5, :cond_12c

    const/4 v10, 0x6

    if-eq v5, v1, :cond_12c

    const/4 v10, 0x7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12c
    const/4 v10, 0x1

    if-eqz v0, :cond_15d

    const/4 v10, 0x1

    if-eq v0, v1, :cond_15d

    const/4 v10, 0x7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v10, 0x4

    goto :goto_15d

    :cond_138
    :goto_138
    const/4 v10, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v10, 0x2

    if-nez v1, :cond_15b

    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_15b

    const/4 v10, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v10, 0x6

    check-cast v1, Lt6;

    iget-object v1, v1, Lt6;->s:Landroid/widget/FrameLayout;

    const/4 v10, 0x6

    new-instance v2, Lou2;

    const/4 v10, 0x2

    invoke-direct {v2, p0, v0}, Lou2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v10, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_15b
    const/4 v10, 0x1

    return-void

    :cond_15d
    :goto_15d
    const/4 v10, 0x7

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v10, 0x2

    check-cast p0, Lt6;

    const/4 v10, 0x0

    iget-object p0, p0, Lt6;->s:Landroid/widget/FrameLayout;

    const/4 v10, 0x4

    const v0, 0x7f08037b

    const/4 v10, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v10, 0x4

    return-void

    :goto_170
    :try_start_170
    const/4 v10, 0x5

    monitor-exit v0
    :try_end_172
    .catchall {:try_start_170 .. :try_end_172} :catchall_19

    const/4 v10, 0x6

    throw p0
.end method

.method public final F()V
    .registers 4

    :try_start_0
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->K:Landroid/widget/ImageView;

    const/4 v2, 0x2

    const v1, 0x7f0804b8

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->M:Landroid/widget/ImageView;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x6

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->L:Landroid/widget/ImageView;

    const/4 v2, 0x6

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1b

    const/4 v2, 0x3

    return-void

    :catch_1b
    move-exception p0

    const/4 v2, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    return-void
.end method

.method public final G(Z)V
    .registers 6

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->m:Lnv2;

    const/4 v3, 0x4

    iput-boolean p1, v0, Lnv2;->e:Z

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/16 v2, 0x8

    const/4 v3, 0x6

    if-eqz p1, :cond_46

    const/4 v3, 0x7

    check-cast v0, Lt6;

    iget-object p1, v0, Lt6;->e:Landroid/widget/FrameLayout;

    const/4 v3, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    const p1, 0x7f130247

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    invoke-static {p1}, Lty4;->e(Ljava/lang/String;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x7

    check-cast p1, Lt6;

    const/4 v3, 0x4

    iget-object p1, p1, Lt6;->o:Landroid/widget/LinearLayout;

    const/4 v3, 0x5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x1

    check-cast p1, Lt6;

    const/4 v3, 0x7

    iget-object p1, p1, Lt6;->u:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    const/4 p1, 0x1

    const/4 v3, 0x7

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/MainActivity;->n:Z

    return-void

    :cond_46
    const/4 v3, 0x5

    check-cast v0, Lt6;

    const/4 v3, 0x5

    iget-object p1, v0, Lt6;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x7

    check-cast p1, Lt6;

    const/4 v3, 0x0

    iget-object p1, p1, Lt6;->u:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/MainActivity;->n:Z

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_6b

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->N()V

    :cond_6b
    const/4 v3, 0x0

    return-void
.end method

.method public final H(JLjava/lang/String;)Z
    .registers 11

    const/4 v6, 0x7

    const-string v0, "?sprs=rtqlPinvhntpfg=/pcfen.o:baxpkGa/atcSe&/e.steho_"

    const-string v0, "https://chaos.cloneapp.net/ServerGP?fn=fba_exist&pkg="

    const/4 v6, 0x1

    invoke-static {p0}, Lee;->b(Landroid/content/Context;)Lee;

    move-result-object p0

    const/4 v6, 0x5

    iget-object p0, p0, Lee;->b:Lvd;

    const/4 v6, 0x3

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x6

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    const/4 v2, 0x3

    const/4 v6, 0x3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    filled-new-array {p3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    const-string v2, "Epst=EaTu=c)?kALvRaNNuAM sNoS=_CFaC?N Rms  kp_a * OpsE dlgDa(e! TsWtE Dk?HtU"

    const-string v2, "SELECT COUNT(*) FROM apk_upload_tasks WHERE pkgName=? AND vc=? AND status!=?"

    const/4 v6, 0x7

    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v6, 0x5

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v6, 0x7

    const/4 v2, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x7

    if-eqz v1, :cond_46

    const/4 v6, 0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v6, 0x0

    if-lez v1, :cond_46

    move v1, v2

    move v1, v2

    const/4 v6, 0x2

    goto :goto_49

    :cond_46
    const/4 v6, 0x1

    move v1, v3

    move v1, v3

    :goto_49
    const/4 v6, 0x5

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const/4 v6, 0x5

    if-eqz v1, :cond_53

    const/4 v6, 0x4

    goto/16 :goto_10b

    :cond_53
    const/4 v6, 0x2

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v1, "_"

    const-string v1, "_"

    const/4 v6, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x6

    sget-object v1, Lcom/pengyou/cloneapp/MainActivity;->c0:Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    check-cast v4, Ljava/lang/Boolean;

    const/4 v6, 0x2

    if-eqz v4, :cond_86

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v6, 0x2

    xor-int/2addr p0, v2

    const/4 v6, 0x0

    return p0

    :cond_86
    :try_start_86
    const/4 v6, 0x6

    new-instance v4, Llc3;

    const/4 v6, 0x7

    invoke-direct {v4}, Llc3;-><init>()V

    const/4 v6, 0x4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string p3, "=&rme"

    const-string p3, "&ver="

    const/4 v6, 0x6

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    new-instance p2, Lwx3;

    const/4 v6, 0x1

    invoke-direct {p2}, Lwx3;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {p2, p1}, Lwx3;->f(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {p2}, Lwx3;->c()V

    invoke-virtual {p2}, Lwx3;->b()Lxx3;

    move-result-object p1

    const/4 v6, 0x6

    new-instance p2, Lpt3;

    const/4 v6, 0x5

    invoke-direct {p2, v4, p1}, Lpt3;-><init>(Llc3;Lxx3;)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lpt3;->execute()Lz04;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {p1}, Lz04;->h()Z

    move-result p2

    const/4 v6, 0x1

    if-eqz p2, :cond_10b

    const/4 v6, 0x0

    iget-object p1, p1, Lz04;->g:Lc14;

    if-eqz p1, :cond_10b

    const/4 v6, 0x4

    invoke-virtual {p1}, Lc14;->string()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    new-instance p2, Lorg/json/JSONObject;

    const/4 v6, 0x0

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    const-string p1, "ttasou"

    const-string p1, "status"

    const/4 v6, 0x5

    const/4 p3, -0x1

    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x5

    if-nez p1, :cond_10b

    const/4 v6, 0x2

    const-string p1, "bulva"

    const-string p1, "value"

    const/4 v6, 0x1

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v6, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v6, 0x7

    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_103} :catch_108

    const/4 v6, 0x6

    xor-int/lit8 p0, p1, 0x1

    const/4 v6, 0x5

    return p0

    :catch_108
    move-exception p0

    const/4 v6, 0x6

    goto :goto_10d

    :cond_10b
    :goto_10b
    const/4 v6, 0x3

    return v3

    :goto_10d
    const/4 v6, 0x7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v6, 0x0

    return v3
.end method

.method public final I(Lr20;)V
    .registers 8

    :try_start_0
    const/4 v5, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x4

    const/4 v1, 0x0

    :goto_a
    const/4 v5, 0x7

    if-ge v1, v0, :cond_68

    const/4 v5, 0x5

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Lr20;

    const/4 v5, 0x0

    iget v3, v2, Lr20;->a:I

    const/4 v5, 0x1

    iget v4, p1, Lr20;->a:I

    const/4 v5, 0x6

    if-ne v3, v4, :cond_63

    const/4 v5, 0x0

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_63

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x4

    iget p1, p0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    const/4 v5, 0x6

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    const/4 v5, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    sub-int/2addr v0, v1

    const/4 v5, 0x1

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(II)V

    const/4 v5, 0x2

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt6;

    const/4 v5, 0x7

    iget-object p0, p0, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_61} :catch_6a

    const/4 v5, 0x0

    return-void

    :cond_63
    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    goto :goto_a

    :cond_68
    const/4 v5, 0x1

    return-void

    :catch_6a
    move-exception p0

    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v5, 0x5

    return-void
.end method

.method public final K(Lnf3;ILjava/lang/String;Ls25;I)Z
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    move/from16 v2, p2

    move/from16 v2, p2

    iget-boolean v6, v3, Lnf3;->c:Z

    iget v0, v3, Lnf3;->e:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, -0x1

    if-eq v0, v14, :cond_18

    move v5, v12

    move v5, v12

    goto :goto_1a

    :cond_18
    move v5, v13

    move v5, v13

    :goto_1a
    if-eqz v5, :cond_1f

    int-to-byte v0, v0

    move v10, v0

    goto :goto_21

    :cond_1f
    move v10, v13

    move v10, v13

    :goto_21
    const/4 v15, 0x6

    if-eqz v6, :cond_3a

    if-eqz v5, :cond_2d

    :try_start_26
    invoke-static {v1}, Lw40;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    move-object v8, v0

    move-object v8, v0

    goto :goto_3c

    :cond_2d
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v4, v3, Lnf3;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    goto :goto_2a

    :cond_3a
    const/4 v0, 0x0

    goto :goto_2a

    :goto_3c
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    iget-object v4, v3, Lnf3;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ld20;->r(Ljava/lang/String;)Z

    move-result v16

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    move v9, v5

    move v9, v5

    iget-object v5, v3, Lnf3;->a:Ljava/lang/String;

    iget-byte v11, v3, Lnf3;->f:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_53} :catch_118

    :try_start_53
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    check-cast v4, Lv72;
    :try_end_5b
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_5b} :catch_6e
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5b} :catch_118

    move v7, v6

    move v7, v6

    move-object/from16 v6, p3

    move-object/from16 v6, p3

    :try_start_61
    invoke-interface/range {v4 .. v11}, Lv72;->d0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZBB)Lgf2;

    move-result-object v0
    :try_end_65
    .catch Landroid/os/RemoteException; {:try_start_61 .. :try_end_65} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_65} :catch_118

    move v6, v7

    move v6, v7

    :goto_67
    move-object v4, v0

    move-object v4, v0

    goto :goto_77

    :catch_6a
    move-exception v0

    move v6, v7

    move v6, v7

    goto :goto_6f

    :catch_6e
    move-exception v0

    :goto_6f
    :try_start_6f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v14, v5}, Lgf2;->a(ILjava/lang/String;)Lgf2;

    move-result-object v0

    goto :goto_67

    :goto_77
    if-nez v4, :cond_84

    iget-object v0, v3, Lnf3;->a:Ljava/lang/String;

    new-instance v4, Lkg;

    invoke-direct {v4, v1, v2, v0, v15}, Lkg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v1, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return v13

    :cond_84
    iget v0, v4, Lgf2;->a:I

    if-nez v0, :cond_db

    iget v0, v4, Lgf2;->b:I

    iget-object v5, v3, Lnf3;->a:Ljava/lang/String;

    invoke-static {v0, v5, v12}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object v5

    iget-object v0, v3, Lnf3;->d:Ljava/lang/String;

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v0
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_96} :catch_118

    if-eqz v0, :cond_b5

    :try_start_98
    new-instance v0, Ljava/io/File;

    iget-object v7, v3, Lnf3;->d:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-object v0, v3, Lnf3;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-static {v0, v5}, Lej1;->F(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_b0} :catch_b1

    goto :goto_c2

    :catch_b1
    move-exception v0

    :try_start_b2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b5
    iget-object v0, v3, Lnf3;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lwv2;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lej1;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v5}, Lej1;->F(Landroid/graphics/Bitmap;Ljava/io/File;)V

    :goto_c2
    iget v0, v4, Lgf2;->b:I

    move-object/from16 v5, p4

    move-object/from16 v5, p4

    invoke-static {v3, v0, v5}, Lcom/pengyou/cloneapp/MainActivity;->z(Lnf3;ILs25;)V

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object v0

    iget-object v5, v3, Lnf3;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lei2;->a(Ljava/lang/String;)V

    const-string v0, "NISTOPuGCIPA_NEND_I_T"

    const-string v0, "SP_ACTION_TIP_PENDING"

    invoke-static {v12, v0}, Lhg2;->e0(ILjava/lang/String;)V

    :cond_db
    new-instance v0, Lav2;

    move/from16 v7, p5

    move/from16 v7, p5

    move v5, v9

    move v5, v9

    invoke-direct/range {v0 .. v7}, Lav2;-><init>(Lcom/pengyou/cloneapp/MainActivity;ILnf3;Lgf2;ZZI)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget v0, v4, Lgf2;->a:I

    if-nez v0, :cond_110

    if-nez v16, :cond_110

    iget-object v0, v3, Lnf3;->a:Ljava/lang/String;

    sget-object v5, Lbz3;->a:Lch1;

    if-eqz v0, :cond_110

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_fc

    goto :goto_110

    :cond_fc
    const-string v5, ".husnalps:.ee//tictmlnoastttpspeust"

    const-string v5, "https://assets.multipleaccounts.net"

    sput-object v5, Lpy3;->a:Ljava/lang/String;

    invoke-static {v1}, Lbz3;->f(Landroid/content/Context;)Lch1;

    move-result-object v5

    sget-object v6, Lbz3;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lm07;

    invoke-direct {v7, v0, v5, v1}, Lm07;-><init>(Ljava/lang/String;Lch1;Lcom/pengyou/cloneapp/MainActivity;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_110
    :goto_110
    iget v0, v4, Lgf2;->a:I
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_112} :catch_118

    if-nez v0, :cond_115

    goto :goto_117

    :cond_115
    move v12, v13

    move v12, v13

    :goto_117
    return v12

    :catch_118
    iget-object v0, v3, Lnf3;->a:Ljava/lang/String;

    new-instance v3, Lkg;

    invoke-direct {v3, v1, v2, v0, v15}, Lkg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return v13
.end method

.method public final L()V
    .registers 3

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 v1, 0x4

    if-gez v0, :cond_10

    const/4 v0, 0x0

    move v1, v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_10
    const/4 v1, 0x7

    return-void
.end method

.method public final M(Z)V
    .registers 6

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x5

    const-string v1, "_ITDP_PVq"

    const-string v1, "SP_TIP_DV"

    const/4 v3, 0x0

    invoke-static {v0, v1}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v1, "erscBkoi_wCsl"

    const-string v1, "Click_Browser"

    const/4 v3, 0x6

    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v3, 0x4

    const-string v1, "RODmGUB_IWEPP_T_ERIS"

    const-string v1, "SP_BROWSER_GUIDE_TIP"

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-static {v1, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v2, :cond_2e

    const/4 v3, 0x0

    const-class p1, Lcom/pengyou/cloneapp/privacyspace/browser/GuideActivity;

    const-class p1, Lcom/pengyou/cloneapp/privacyspace/browser/GuideActivity;

    const/4 v3, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v3, 0x0

    goto :goto_45

    :cond_2e
    const/4 v3, 0x1

    new-instance v1, Landroid/content/Intent;

    const/4 v3, 0x3

    const-class v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x3

    const-string v2, "soeiocrGeuos"

    const-string v2, "isGoResource"

    const/4 v3, 0x6

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, 0x4

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :goto_45
    const/4 v3, 0x2

    invoke-static {v0}, Lf66;->C(I)V

    const/4 v3, 0x2

    return-void
.end method

.method public final N()V
    .registers 11

    const/4 v9, 0x4

    const-string v0, "I_PDIbVTSCCPETE__A"

    const-string v0, "SP_CODE_ACTIVE_TIP"

    const/4 v9, 0x5

    const/4 v1, 0x1

    const/4 v9, 0x2

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    const/4 v9, 0x3

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v9, 0x5

    check-cast p0, Lt6;

    const/4 v9, 0x6

    iget-object p0, p0, Lt6;->w:Landroid/view/View;

    const/4 v9, 0x7

    const/4 v2, 0x0

    const/4 v9, 0x4

    if-ne v0, v1, :cond_1f

    const/4 v9, 0x5

    move v0, v2

    move v0, v2

    const/4 v9, 0x2

    goto :goto_22

    :cond_1f
    const/4 v9, 0x2

    const/16 v0, 0x8

    :goto_22
    const/4 v9, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v9, 0x1

    const-string p0, "Y_TSRIuAONPEF_"

    const-string p0, "DAY_FIRST_OPEN"

    const/4 v9, 0x6

    const-wide/16 v5, -0x1

    const-wide/16 v5, -0x1

    const/4 v9, 0x5

    invoke-static {p0, v5, v6}, Lhg2;->Q(Ljava/lang/String;J)J

    move-result-wide v7

    const/4 v9, 0x2

    cmp-long v0, v7, v5

    const/4 v9, 0x0

    if-nez v0, :cond_46

    const/4 v9, 0x7

    invoke-static {v3, v4, p0}, Lhg2;->f0(JLjava/lang/String;)V

    const/4 v9, 0x4

    return-void

    :cond_46
    const/4 v9, 0x5

    cmp-long v0, v3, v7

    const/4 v9, 0x6

    if-gez v0, :cond_51

    const/4 v9, 0x2

    invoke-static {v3, v4, p0}, Lhg2;->f0(JLjava/lang/String;)V

    return-void

    :cond_51
    const/4 v9, 0x2

    sub-long/2addr v3, v7

    const/4 v9, 0x4

    const-wide/32 v5, 0x5265c00

    const-wide/32 v5, 0x5265c00

    div-long/2addr v3, v5

    const/4 v9, 0x4

    const-wide/16 v5, 0x7

    const-wide/16 v5, 0x7

    const/4 v9, 0x0

    cmp-long p0, v3, v5

    const/4 v9, 0x0

    if-ltz p0, :cond_79

    const-string p0, "_VAYE7DpT_IA"

    const-string p0, "DAY_7_ACTIVE"

    const/4 v9, 0x0

    invoke-static {p0, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_79

    const/4 v9, 0x7

    invoke-static {p0}, Lxv7;->b(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lhg2;->e0(ILjava/lang/String;)V

    :cond_79
    const/4 v9, 0x4

    return-void
.end method

.method public final O()V
    .registers 6

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    if-eqz v0, :cond_35

    const/4 v4, 0x0

    check-cast v1, Lt6;

    const/4 v4, 0x0

    iget-object v0, v1, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x3

    if-lez v0, :cond_1c

    const/4 v4, 0x3

    return-void

    :cond_1c
    const/4 v4, 0x7

    iget v0, p0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    const/4 v4, 0x6

    new-instance v1, Ljava/lang/Thread;

    const/4 v4, 0x7

    new-instance v2, Lpw;

    const/4 v4, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v3}, Lpw;-><init>(Ljava/lang/Object;IB)V

    const/4 v4, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v4, 0x6

    return-void

    :cond_35
    const/4 v4, 0x7

    check-cast v1, Lt6;

    const/4 v4, 0x0

    iget-object p0, v1, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x5

    return-void
.end method

.method public final P()Z
    .registers 4

    sget-object v0, Lg35;->A:Lg35;

    const/4 v2, 0x3

    iget-object v0, v0, Lg35;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    const/4 v2, 0x3

    const v0, 0x7f13021c

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x6

    const-class v1, Lcom/pengyou/cloneapp/SplashActivity;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x3

    const/4 p0, 0x1

    const/4 v2, 0x1

    return p0

    :cond_36
    const/4 v2, 0x1

    const/4 p0, 0x0

    const/4 v2, 0x7

    return p0
.end method

.method public final S(Lr20;)V
    .registers 7

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    :try_start_2
    const/4 v4, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x3

    if-ge v0, v1, :cond_46

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Lr20;

    const/4 v4, 0x3

    iget v2, v1, Lr20;->a:I

    iget v3, p1, Lr20;->a:I

    const/4 v4, 0x7

    if-ne v2, v3, :cond_42

    const/4 v4, 0x7

    iget-object v2, v1, Lr20;->b:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p1, Lr20;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_42

    iget-object v2, p1, Lr20;->c:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v2, v1, Lr20;->c:Ljava/lang/String;

    const/4 v4, 0x4

    iget-byte p1, p1, Lr20;->m:B

    const/4 v4, 0x5

    iput-byte p1, v1, Lr20;->m:B

    const/4 v4, 0x7

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_40} :catch_48

    const/4 v4, 0x7

    return-void

    :cond_42
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_46
    const/4 v4, 0x2

    return-void

    :catch_48
    move-exception p0

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x6

    return-void
.end method

.method public final T(Lr20;)V
    .registers 13

    const-string v0, " "

    const-string v0, " "

    const/4 v10, 0x7

    const/4 v1, 0x0

    :try_start_6
    const/4 v10, 0x7

    iget-wide v2, p1, Lr20;->d:J

    const/4 v10, 0x1

    iget-object v4, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x1

    move v6, v1

    :cond_13
    :goto_13
    const/4 v10, 0x6

    if-ge v6, v5, :cond_3f

    const/4 v10, 0x0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x0

    check-cast v7, Lr20;

    const/4 v10, 0x7

    iget-object v8, v7, Lr20;->b:Ljava/lang/String;

    iget-object v9, p1, Lr20;->b:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_13

    const/4 v10, 0x5

    iget-wide v7, v7, Lr20;->d:J
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_31} :catch_3a

    const/4 v10, 0x7

    cmp-long v9, v7, v2

    const/4 v10, 0x0

    if-gez v9, :cond_13

    move-wide v2, v7

    const/4 v10, 0x6

    goto :goto_13

    :catch_3a
    move-exception v2

    const/4 v10, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3f
    const/4 v10, 0x3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->P()Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v10, 0x0

    goto/16 :goto_30a

    :cond_49
    const/4 v10, 0x3

    iget v2, p1, Lr20;->e:I

    if-eqz v2, :cond_51

    const/4 v10, 0x0

    goto/16 :goto_30a

    :cond_51
    iget v2, p1, Lr20;->f:I

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x7

    if-ne v2, v3, :cond_73

    const/4 v10, 0x2

    sget-object v2, Lg35;->A:Lg35;

    const/4 v10, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x7

    if-nez v2, :cond_73

    const/4 v10, 0x0

    sget-object p1, Laa5;->d:Laa5;

    const/4 v10, 0x2

    new-instance v0, Lou2;

    const/4 v10, 0x5

    const/4 v1, 0x2

    const/4 v10, 0x5

    invoke-direct {v0, p0, v1}, Lou2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v10, 0x0

    invoke-static {p0, p1, v0}, Lb01;->t(Landroid/app/Activity;Laa5;Lou2;)V

    const/4 v10, 0x0

    goto/16 :goto_30a

    :cond_73
    const/4 v10, 0x6

    iget-boolean v2, p1, Lr20;->h:Z

    const/4 v10, 0x0

    const-string v4, "vre"

    const-string v4, "ver"

    const/4 v10, 0x6

    const/4 v5, -0x1

    if-eqz v2, :cond_1a6

    const/4 v10, 0x3

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v2

    const/4 v10, 0x1

    iget v6, p1, Lr20;->a:I

    const/4 v10, 0x1

    iget-object v7, p1, Lr20;->b:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v2, v6, v1, v7}, Ld20;->o(IILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    const/4 v10, 0x2

    if-eqz v2, :cond_95

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_98

    :cond_95
    const/4 v10, 0x0

    move v2, v1

    move v2, v1

    :goto_98
    :try_start_98
    const/4 v10, 0x0

    iget-object v6, p0, Lcom/pengyou/cloneapp/MainActivity;->l:Landroid/content/pm/PackageManager;

    iget-object v7, p1, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    const/4 v10, 0x6

    iget v6, v6, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_a4} :catch_a6

    const/4 v10, 0x1

    goto :goto_a9

    :catch_a6
    const/4 v10, 0x2

    move v6, v1

    move v6, v1

    :goto_a9
    const/4 v10, 0x7

    if-ge v2, v6, :cond_1a6

    const/4 v10, 0x1

    iget-object v6, p0, Lcom/pengyou/cloneapp/MainActivity;->o:Lc05;

    const/4 v10, 0x1

    iget-object v7, p1, Lr20;->b:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v2, v7}, Lc05;->e(ILjava/lang/String;)Z

    move-result v6

    const/4 v10, 0x2

    if-nez v6, :cond_1a6

    const/4 v0, 0x7

    const/4 v0, 0x0

    :try_start_bc
    const/4 v10, 0x6

    iget-object v6, p0, Lcom/pengyou/cloneapp/MainActivity;->x:Lwm2;

    const/4 v10, 0x5

    if-eqz v6, :cond_cc

    const/4 v10, 0x1

    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    const/4 v10, 0x6

    goto :goto_cc

    :catch_c8
    move-exception v1

    const/4 v10, 0x3

    goto/16 :goto_15d

    :cond_cc
    :goto_cc
    const/4 v10, 0x6

    new-instance v6, Lwm2;

    const/4 v10, 0x4

    const v7, 0x7f140132

    const/4 v10, 0x7

    invoke-direct {v6, p0, v7}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v10, 0x0

    iput-object v6, p0, Lcom/pengyou/cloneapp/MainActivity;->x:Lwm2;

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v10, 0x1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v10, 0x4

    const v6, 0x7f0d00b5

    const/4 v10, 0x1

    invoke-virtual {v3, v6, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v10, 0x6

    iget-object v6, p0, Lcom/pengyou/cloneapp/MainActivity;->x:Lwm2;

    const/4 v10, 0x3

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v10, 0x5

    const v6, 0x7f0a0587

    const/4 v10, 0x4

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v10, 0x7

    new-instance v7, Luu2;

    const/4 v10, 0x6

    const/4 v8, 0x5

    const/4 v10, 0x3

    invoke-direct {v7, p0, p1, v8}, Luu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;B)V

    const/4 v10, 0x3

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0a05ab

    const/4 v10, 0x5

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v10, 0x5

    new-instance v6, Luu2;

    const/4 v10, 0x0

    const/4 v7, 0x6

    const/4 v10, 0x1

    invoke-direct {v6, p0, p1, v7}, Luu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;B)V

    const/4 v10, 0x2

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x1

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/4 v10, 0x5

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v10, 0x1

    iget-object v6, p0, Lcom/pengyou/cloneapp/MainActivity;->x:Lwm2;

    const/4 v10, 0x3

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    const/4 v10, 0x2

    const/16 v7, 0x11

    const/4 v10, 0x4

    invoke-virtual {v6, v7}, Landroid/view/Window;->setGravity(I)V

    const/4 v10, 0x3

    iget-object v7, p0, Lcom/pengyou/cloneapp/MainActivity;->x:Lwm2;

    const/4 v10, 0x5

    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v10, 0x3

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v10, 0x6

    invoke-virtual {v3, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v10, 0x3

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v10, 0x3

    const/4 v1, -0x2

    const/4 v10, 0x1

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v10, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v10, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->x:Lwm2;

    const/4 v10, 0x6

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v10, 0x4

    invoke-virtual {v6, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_15b} :catch_c8

    const/4 v10, 0x2

    goto :goto_161

    :goto_15d
    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_161
    const/4 v10, 0x2

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->o:Lc05;

    const/4 v10, 0x6

    iget-object p1, p1, Lr20;->b:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_16b
    const/4 v10, 0x3

    invoke-virtual {p0, v2, p1}, Lc05;->e(ILjava/lang/String;)Z

    move-result v1

    const/4 v10, 0x3

    if-eqz v1, :cond_176

    const/4 v10, 0x2

    goto/16 :goto_30a

    :cond_176
    const/4 v10, 0x7

    new-instance v1, Landroid/content/ContentValues;

    const/4 v10, 0x6

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v10, 0x6

    const-string v3, "kgp"

    const-string v3, "pkg"

    const/4 v10, 0x7

    invoke-virtual {v1, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v10, 0x1

    invoke-virtual {v1, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v10, 0x4

    iget-object p0, p0, Lc05;->b:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast p0, Lof3;

    const/4 v10, 0x5

    const-string p1, "tdTaUipeq"

    const-string p1, "TipUpdate"

    const/4 v10, 0x6

    iget-object p0, p0, Lof3;->b:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x3

    invoke-virtual {p0, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_16b .. :try_end_1a3} :catch_30a

    const/4 v10, 0x5

    goto/16 :goto_30a

    :cond_1a6
    :try_start_1a6
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v10, 0x4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v10, 0x2

    iget-object v6, p1, Lr20;->b:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v2, v6, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    const/4 v10, 0x3

    const-string v6, "MainActivity"

    const/4 v10, 0x4

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    const-string v8, "b5s4u5/b65ud 58/"

    const-string v8, "\u6d4b\u8bd5555 "

    const/4 v10, 0x5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    iget-object v8, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    iget v8, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v10, 0x2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x7

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1ed
    .catch Ljava/lang/Exception; {:try_start_1a6 .. :try_end_1ed} :catch_1ed

    :catch_1ed
    const/4 v10, 0x5

    iget-object v0, p1, Lr20;->b:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-static {p0, v0}, Lbz3;->e(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Lbi1;

    move-result-object v0

    const/4 v10, 0x3

    if-eqz v0, :cond_306

    const/4 v10, 0x6

    iget-object v0, p1, Lr20;->b:Ljava/lang/String;

    const/4 v10, 0x6

    new-instance v2, Ljc8;

    const/4 v10, 0x1

    const/16 v6, 0xd

    const/4 v10, 0x4

    invoke-direct {v2, p0, p1, v1, v6}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const/4 v10, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v10, 0x2

    if-nez p1, :cond_300

    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    const/4 v10, 0x7

    if-eqz p1, :cond_218

    const/4 v10, 0x3

    goto/16 :goto_300

    :cond_218
    const/4 v10, 0x6

    invoke-static {p0, v0}, Lbz3;->e(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Lbi1;

    move-result-object p1

    const/4 v10, 0x3

    if-nez p1, :cond_2af

    :try_start_220
    const/4 v10, 0x7

    invoke-static {p0}, Lbz3;->f(Landroid/content/Context;)Lch1;

    move-result-object v6

    const/4 v10, 0x7

    iget-object v7, v6, Lch1;->d:Ljava/lang/Object;

    const/4 v10, 0x2

    check-cast v7, Lc05;

    const/4 v10, 0x4

    invoke-virtual {v7, v0}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    if-eqz v7, :cond_237

    move v7, v3

    move v7, v3

    const/4 v10, 0x3

    goto :goto_23a

    :cond_237
    const/4 v10, 0x1

    move v7, v1

    move v7, v1

    :goto_23a
    const/4 v10, 0x1

    if-eqz v7, :cond_23e

    goto :goto_2aa

    :cond_23e
    const/4 v10, 0x3

    iget-object v6, v6, Lch1;->e:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v6, Lc05;

    const/4 v10, 0x7

    invoke-virtual {v6, v0}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    if-nez v6, :cond_251

    const/4 v10, 0x5

    move v6, v5

    move v6, v5

    const/4 v10, 0x0

    goto :goto_25d

    :cond_251
    const/4 v10, 0x7

    const-string v7, "ptye"

    const-string v7, "type"

    const/4 v10, 0x5

    invoke-static {v6, v7}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    const/4 v10, 0x2

    long-to-int v6, v6

    :goto_25d
    const/4 v10, 0x7

    if-gez v6, :cond_262

    const/4 v10, 0x5

    goto :goto_2aa

    :cond_262
    const/4 v10, 0x6

    invoke-static {p0}, Lcz3;->a(Landroid/content/Context;)Lcz3;

    move-result-object v6

    const/4 v10, 0x3

    iget-object v6, v6, Lcz3;->a:Lbc5;

    const/4 v10, 0x4

    iget-object v6, v6, Lbc5;->b:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v6, Lc05;

    const/4 v10, 0x2

    invoke-virtual {v6, v0}, Lc05;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    if-nez v6, :cond_27a

    const/4 v10, 0x5

    goto :goto_280

    :cond_27a
    invoke-static {v6, v4}, Llv;->x(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    const/4 v10, 0x5

    long-to-int v5, v4

    :goto_280
    const/4 v10, 0x0

    if-ltz v5, :cond_285

    const/4 v10, 0x1

    goto :goto_2aa

    :cond_285
    const/4 v10, 0x2

    new-instance v4, Ljava/io/File;

    invoke-static {v0}, Lz00;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v10, 0x6

    const-string v6, "akpmascses"

    const-string v6, "assetpacks"

    const/4 v10, 0x2

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    const/4 v10, 0x5

    if-eqz v5, :cond_2af

    const/4 v10, 0x3

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const/4 v10, 0x4

    if-eqz v4, :cond_2af

    const/4 v10, 0x2

    array-length v4, v4
    :try_end_2a7
    .catch Ljava/lang/Exception; {:try_start_220 .. :try_end_2a7} :catch_2aa

    const/4 v10, 0x3

    if-lez v4, :cond_2af

    :catch_2aa
    :goto_2aa
    const/4 v10, 0x5

    invoke-virtual {v2}, Ljc8;->run()V

    goto :goto_30a

    :cond_2af
    const/4 v10, 0x1

    if-eqz p1, :cond_2c1

    const/4 v10, 0x6

    iget-wide v4, p1, Lbi1;->a:J

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    cmp-long v4, v4, v6

    const/4 v10, 0x2

    if-ltz v4, :cond_2c1

    const/4 v10, 0x2

    move v1, v3

    move v1, v3

    :cond_2c1
    if-eqz v1, :cond_2e0

    const/4 v10, 0x1

    invoke-static {p0, v0}, Lbz3;->a(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x5

    iget-wide v4, p1, Lbi1;->a:J

    const/4 v10, 0x5

    invoke-static {v4, v5}, Lbz3;->d(J)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x6

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x5

    const v3, 0x7f1303d3

    const/4 v10, 0x3

    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x5

    goto :goto_2f3

    :cond_2e0
    const/4 v10, 0x6

    invoke-static {p0, v0}, Lbz3;->a(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x0

    const v3, 0x7f1303d2

    const/4 v10, 0x3

    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2f3
    const/4 v10, 0x5

    new-instance v3, Laz3;

    const/4 v10, 0x7

    invoke-direct {v3, p0, v0, v1, v2}, Laz3;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;ZLjc8;)V

    const/4 v10, 0x2

    invoke-static {p0, p1, v3}, Lbz3;->l(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v10, 0x7

    goto :goto_30a

    :cond_300
    :goto_300
    const/4 v10, 0x7

    invoke-virtual {v2}, Ljc8;->run()V

    const/4 v10, 0x3

    goto :goto_30a

    :cond_306
    const/4 v10, 0x4

    invoke-static {p0, p1}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->B(Landroid/content/Context;Lr20;)V

    :catch_30a
    :goto_30a
    const/4 v10, 0x5

    return-void
.end method

.method public final U(Lr20;Landroid/view/View;)V
    .registers 15

    const/4 v11, 0x0

    iget v0, p1, Lr20;->e:I

    const/4 v11, 0x7

    if-eqz v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    const/4 v11, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    const/4 v11, 0x7

    if-eqz v0, :cond_11

    const/4 v11, 0x1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_11
    const/4 v11, 0x6

    new-instance v0, Lwm2;

    const/4 v11, 0x2

    const v1, 0x7f140132

    const/4 v11, 0x1

    invoke-direct {v0, p0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v11, 0x6

    iput-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    const/4 v11, 0x4

    const/4 v1, 0x1

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v11, 0x1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d00c5

    const/4 v11, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x7

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    const/4 v11, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v11, 0x0

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v11, 0x7

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v11, 0x2

    iget-object v3, p0, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    const/4 v11, 0x6

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v11, 0x5

    invoke-virtual {v3, v4}, Landroid/view/Window;->setGravity(I)V

    const/4 v11, 0x6

    iget-object v5, p0, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    const/4 v11, 0x4

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v11, 0x6

    invoke-static {p0}, Lat8;->h(Landroid/app/Activity;)I

    move-result v5

    const/4 v11, 0x3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    const/4 v11, 0x2

    invoke-virtual {v2, v6}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v11, 0x0

    const/4 v6, -0x1

    const/4 v11, 0x2

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v11, 0x1

    invoke-static {p0}, Lat8;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v6

    const/4 v11, 0x4

    iget v6, v6, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, v5

    const/4 v11, 0x2

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v11, 0x1

    const v6, 0x3f19999a    # 0.6f

    const/4 v11, 0x6

    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v11, 0x7

    const v6, 0x7f0a02a5

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x7

    new-instance v7, Lsu2;

    const/4 v11, 0x1

    const/16 v8, 0xc

    const/4 v11, 0x1

    invoke-direct {v7, p0, v8}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v11, 0x5

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x7

    const v6, 0x7f0a0286

    const/4 v11, 0x4

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x1

    new-instance v7, Luu2;

    const/4 v11, 0x0

    invoke-direct {v7, p0, p1, v4}, Luu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;B)V

    const/4 v11, 0x1

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0a028e

    const/4 v11, 0x7

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x1

    new-instance v7, Luu2;

    const/4 v11, 0x4

    invoke-direct {v7, p0, p1, v1}, Luu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;B)V

    const/4 v11, 0x6

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x4

    const v6, 0x7f0a0601

    const/4 v11, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x2

    check-cast v6, Landroid/widget/TextView;

    const/4 v11, 0x1

    iget-object v7, p1, Lr20;->c:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v7, :cond_ce

    const/4 v11, 0x3

    goto :goto_d0

    :cond_ce
    const-string v7, ""

    :goto_d0
    const/4 v11, 0x4

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x4

    const v6, 0x7f0a0203

    const/4 v11, 0x3

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x4

    new-instance v7, Luu2;

    const/4 v11, 0x2

    const/4 v8, 0x2

    const/4 v11, 0x2

    invoke-direct {v7, p0, p1, v8}, Luu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;B)V

    const/4 v11, 0x3

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0a028d

    const/4 v11, 0x2

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x2

    new-instance v7, Lsu2;

    const/4 v11, 0x2

    const/16 v9, 0xd

    const/4 v11, 0x0

    invoke-direct {v7, p0, v9}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v11, 0x4

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x4

    iget-boolean v6, p1, Lr20;->h:Z

    const/4 v11, 0x2

    const v7, 0x7f0a02ad

    const/4 v11, 0x4

    if-eqz v6, :cond_128

    const/4 v11, 0x2

    const-string v6, "bwcmooe..cy"

    const-string v6, "com.py.cweb"

    const/4 v11, 0x4

    iget-object v9, p1, Lr20;->b:Ljava/lang/String;

    const/4 v11, 0x4

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x7

    if-nez v6, :cond_128

    const/4 v11, 0x3

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x2

    const/16 v7, 0x8

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x6

    goto :goto_13a

    :cond_128
    const/4 v11, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x2

    new-instance v7, Luu2;

    const/4 v11, 0x2

    const/4 v9, 0x3

    const/4 v11, 0x2

    invoke-direct {v7, p0, p1, v9}, Luu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;B)V

    const/4 v11, 0x5

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_13a
    const/4 v11, 0x2

    const v6, 0x7f0a0280

    const/4 v11, 0x4

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x4

    new-instance v7, Luu2;

    const/4 v11, 0x7

    const/4 v9, 0x4

    const/4 v11, 0x3

    invoke-direct {v7, p0, p1, v9}, Luu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;B)V

    const/4 v11, 0x6

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x3

    new-instance p1, Lsu2;

    const/4 v11, 0x2

    const/16 v6, 0xe

    const/4 v11, 0x1

    invoke-direct {p1, p0, v6}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v11, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x1

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    const/4 v11, 0x7

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v11, 0x2

    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p1, 0x7f0a0201

    const/4 v11, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v11, 0x1

    check-cast p2, Landroid/widget/ImageView;

    const/4 v11, 0x2

    new-array v3, v8, [I

    const/4 v11, 0x1

    invoke-virtual {p2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v11, 0x5

    aget v6, v3, v1

    const/4 v11, 0x5

    sub-int/2addr v6, v5

    const/4 v11, 0x5

    aput v6, v3, v1

    const/4 v11, 0x3

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v11, 0x6

    check-cast p1, Landroid/widget/ImageView;

    const/4 v11, 0x3

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v11, 0x3

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v11, 0x4

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, 0x1

    aget v6, v3, v4

    const/4 v11, 0x2

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v11, 0x0

    aget v6, v3, v1

    const/4 v11, 0x4

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v11, 0x5

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v11, 0x7

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v11, 0x0

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v11, 0x1

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x2

    const p1, 0x7f0a02f8

    const/4 v11, 0x3

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v11, 0x6

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v11, 0x0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, 0x3

    invoke-static {p0}, Lat8;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v5

    const/4 v11, 0x5

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v11, 0x7

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v11, 0x4

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v11, 0x0

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v11, 0x7

    iget v6, v5, Landroid/graphics/Point;->x:I

    const/4 v11, 0x0

    int-to-float v6, v6

    const/4 v11, 0x4

    const v7, 0x3f30a3d7    # 0.69f

    const/4 v11, 0x3

    mul-float/2addr v6, v7

    const/4 v11, 0x4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v11, 0x5

    const/high16 v7, 0x43680000    # 232.0f

    const/4 v11, 0x2

    invoke-static {p0, v7}, Lat8;->c(Landroid/content/Context;F)I

    move-result v7

    const/4 v11, 0x6

    const/high16 v8, 0x43880000    # 272.0f

    const/4 v11, 0x0

    invoke-static {p0, v8}, Lat8;->c(Landroid/content/Context;F)I

    move-result v8

    const/4 v11, 0x7

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v11, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v11, 0x3

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v11, 0x1

    const/high16 v7, 0x41700000    # 15.0f

    const/4 v11, 0x7

    invoke-static {p0, v7}, Lat8;->c(Landroid/content/Context;F)I

    move-result v7

    const/4 v11, 0x6

    aget v8, v3, v4

    const/4 v11, 0x2

    add-int v9, v8, v6

    const/4 v11, 0x5

    iget v10, v5, Landroid/graphics/Point;->x:I

    const/4 v11, 0x6

    sub-int/2addr v10, v7

    const/4 v11, 0x2

    if-le v9, v10, :cond_22c

    const/4 v11, 0x6

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v9

    const/4 v11, 0x7

    add-int/2addr v8, v9

    const/4 v11, 0x4

    sub-int/2addr v8, v6

    :cond_22c
    iget v5, v5, Landroid/graphics/Point;->x:I

    const/4 v11, 0x6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v7

    const/4 v11, 0x2

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v11, 0x5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v11, 0x2

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v11, 0x3

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v11, 0x1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v11, 0x6

    invoke-virtual {p1, v5, v6}, Landroid/view/View;->measure(II)V

    const/4 v11, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v11, 0x3

    const-string v7, "htgitbo_bghn_nrvaaeai"

    const-string v7, "navigation_bar_height"

    const/4 v11, 0x7

    const-string v8, "muend"

    const-string v8, "dimen"

    const/4 v11, 0x2

    const-string v9, "podnidr"

    const-string v9, "android"

    const/4 v11, 0x4

    invoke-virtual {v6, v7, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v11, 0x0

    if-lez v6, :cond_277

    const/4 v11, 0x1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_277
    const/4 v11, 0x0

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v11, 0x5

    sub-int/2addr v2, v4

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v11, 0x2

    invoke-static {p0, v4}, Lat8;->c(Landroid/content/Context;F)I

    move-result v6

    const/4 v11, 0x1

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v11, 0x4

    invoke-static {p0, v7}, Lat8;->c(Landroid/content/Context;F)I

    move-result v7

    const/4 v11, 0x5

    invoke-static {p0, v4}, Lat8;->c(Landroid/content/Context;F)I

    move-result p0

    const/4 v11, 0x3

    sub-int/2addr v2, v5

    const/4 v11, 0x7

    sub-int/2addr v2, p0

    const/4 v11, 0x6

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v11, 0x5

    add-int/2addr p0, v6

    const/4 v11, 0x7

    aget p2, v3, v1

    const/4 v11, 0x2

    add-int/2addr p0, p2

    const/4 v11, 0x3

    sub-int/2addr p2, v6

    const/4 v11, 0x5

    sub-int/2addr p2, v5

    const/4 v11, 0x3

    if-gt p0, v2, :cond_2a9

    const/4 v11, 0x0

    goto :goto_2ba

    :cond_2a9
    if-lt p2, v7, :cond_2b0

    const/4 v11, 0x0

    move p0, p2

    move p0, p2

    const/4 v11, 0x4

    goto :goto_2ba

    :cond_2b0
    const/4 v11, 0x5

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v11, 0x4

    invoke-static {v7, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_2ba
    const/4 v11, 0x4

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2c0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2c0} :catch_2c2

    const/4 v11, 0x5

    return-void

    :catch_2c2
    move-exception p0

    const/4 v11, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v11, 0x3

    return-void
.end method

.method public final V()V
    .registers 5

    const/4 v3, 0x3

    const-string v0, "PICO_EADqPTVC_TISE"

    const-string v0, "SP_CODE_ACTIVE_TIP"

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v0}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v0, "_ssvtteerCenE"

    const-string v0, "Events_Center"

    const/4 v3, 0x6

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v3, 0x2

    const v0, 0x7f130020

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    sget-object v2, Lg35;->A:Lg35;

    const/4 v3, 0x1

    iget-object v2, v2, Lg35;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "l=nma"

    const-string v2, "?lan="

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {p0, v0, v1}, Lcom/bly/chaosapp/activity/WebViewActivity;->y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->N()V

    const/4 v3, 0x2

    return-void
.end method

.method public final W()V
    .registers 4

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->P()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    goto :goto_59

    :cond_9
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x5

    check-cast v0, Lt6;

    const/4 v2, 0x6

    iget-object v0, v0, Lt6;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_31

    const-string v0, "ATT_oLCIK_EPRCCI"

    const-string v0, "CLICK_CREATE_TIP"

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-static {v1, v0}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt6;

    const/4 v2, 0x7

    iget-object v0, v0, Lt6;->f:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    const/4 v2, 0x2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    const-class v1, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x2

    const/16 v1, 0x29a

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x4

    check-cast v0, Lt6;

    const/4 v2, 0x4

    iget-object v0, v0, Lt6;->p:Landroid/widget/LinearLayout;

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_59

    const/4 v2, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/MainActivity;->X(Z)V

    :cond_59
    :goto_59
    const/4 v2, 0x7

    return-void
.end method

.method public final X(Z)V
    .registers 6

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/16 v1, 0x8

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eqz p1, :cond_6c

    check-cast v0, Lt6;

    iget-object p1, v0, Lt6;->p:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x6

    check-cast p1, Lt6;

    const/4 v3, 0x4

    iget-object p1, p1, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x7

    check-cast p1, Lt6;

    const/4 v3, 0x5

    iget-object p1, p1, Lt6;->d:Landroid/widget/EditText;

    const/4 v3, 0x7

    const-string v0, ""

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->s:Lmx1;

    const/4 v3, 0x4

    if-eqz p1, :cond_42

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x6

    check-cast v1, Lt6;

    const/4 v3, 0x2

    iget-object v1, v1, Lt6;->d:Landroid/widget/EditText;

    const/4 v3, 0x3

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_42
    const/4 v3, 0x2

    new-instance p1, Lmx1;

    const/4 v1, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x5

    invoke-direct {p1, p0, v1}, Lmx1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    const/4 v3, 0x4

    iput-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->s:Lmx1;

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x0

    check-cast v1, Lt6;

    const/4 v3, 0x4

    iget-object v1, v1, Lt6;->d:Landroid/widget/EditText;

    const/4 v3, 0x3

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/MainActivity;->Y(Ljava/lang/String;)V

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x4

    check-cast p1, Lt6;

    const/4 v3, 0x1

    iget-object p1, p1, Lt6;->d:Landroid/widget/EditText;

    invoke-static {p0, p1}, Lq57;->q(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :cond_6c
    const/4 v3, 0x0

    check-cast v0, Lt6;

    const/4 v3, 0x7

    iget-object p1, v0, Lt6;->d:Landroid/widget/EditText;

    const/4 v3, 0x5

    invoke-static {p0, p1}, Lq57;->j(Landroid/content/Context;Landroid/view/View;)V

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x7

    check-cast p1, Lt6;

    const/4 v3, 0x5

    iget-object p1, p1, Lt6;->p:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x6

    check-cast p0, Lt6;

    const/4 v3, 0x3

    iget-object p0, p0, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x6

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .registers 12

    const/4 v9, 0x3

    invoke-static {p1}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v9, 0x6

    const/16 v2, 0x8

    const/4 v9, 0x5

    const/4 v3, 0x0

    const/4 v9, 0x7

    if-eqz v0, :cond_1c

    const/4 v9, 0x0

    check-cast v1, Lt6;

    const/4 v9, 0x0

    iget-object v0, v1, Lt6;->v:Landroid/widget/TextView;

    const/4 v9, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x1

    goto :goto_26

    :cond_1c
    const/4 v9, 0x6

    check-cast v1, Lt6;

    const/4 v9, 0x2

    iget-object v0, v1, Lt6;->v:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_26
    const/4 v9, 0x0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    :try_start_32
    const/4 v9, 0x2

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    move v5, v3

    move v5, v3

    :cond_3d
    :goto_3d
    const/4 v9, 0x0

    if-ge v5, v4, :cond_7e

    const/4 v9, 0x4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x4

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x1

    check-cast v6, Lr20;

    const/4 v9, 0x2

    const-string v7, "##P#SbOYTL"

    const-string v7, "#PY#TOOLS#"

    const/4 v9, 0x5

    iget-object v8, v6, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_5c

    const/4 v9, 0x7

    goto :goto_3d

    :cond_5c
    const/4 v9, 0x4

    invoke-static {p1}, La19;->o(Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_79

    const/4 v9, 0x5

    iget-object v7, v6, Lr20;->c:Ljava/lang/String;

    const/4 v9, 0x3

    if-eqz v7, :cond_3d

    const/4 v9, 0x4

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x7

    invoke-virtual {v7, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v9, 0x4

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eq v7, v8, :cond_3d

    :cond_79
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    goto :goto_3d

    :cond_7e
    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_83} :catch_ea

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v9, 0x1

    if-nez p1, :cond_a2

    :try_start_89
    const/4 v9, 0x4

    check-cast v1, Lt6;

    const/4 v9, 0x5

    iget-object p1, v1, Lt6;->q:Landroid/widget/LinearLayout;

    const/4 v9, 0x5

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x7

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v9, 0x2

    check-cast p0, Lt6;

    const/4 v9, 0x6

    iget-object p0, p0, Lt6;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x2

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x2

    return-void

    :cond_a2
    check-cast v1, Lt6;

    const/4 v9, 0x0

    iget-object p1, v1, Lt6;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x7

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v9, 0x4

    check-cast p1, Lt6;

    const/4 v9, 0x7

    iget-object p1, p1, Lt6;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x5

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v9, 0x3

    invoke-direct {p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>()V

    const/4 v9, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v9, 0x6

    check-cast v1, Lt6;

    const/4 v9, 0x7

    iget-object v1, v1, Lt6;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x4

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    const/4 v9, 0x4

    new-instance p1, Loe;

    const/4 v9, 0x3

    invoke-direct {p1, p0, v0}, Loe;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->r:Loe;

    const/4 v9, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v9, 0x0

    check-cast v0, Lt6;

    const/4 v9, 0x5

    iget-object v0, v0, Lt6;->t:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    const/4 v9, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->r:Loe;

    const/4 v9, 0x3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_e8} :catch_ea

    const/4 v9, 0x6

    return-void

    :catch_ea
    move-exception p0

    const/4 v9, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v9, 0x1

    return-void
.end method

.method public final Z(Lnf3;II)V
    .registers 16

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p3, v2, :cond_39

    iget-boolean v7, p1, Lnf3;->c:Z

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lt6;

    iget-object v2, v2, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lr20;->b(Lnf3;)Lr20;

    move-result-object v5

    iput p3, v5, Lr20;->a:I

    new-instance v1, Lkg;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p3, v5, v2}, Lkg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Lzu2;

    move-object v4, p0

    move-object v4, p0

    move-object v6, p1

    move-object v6, p1

    move v9, p2

    move v9, p2

    move v8, p3

    move v8, p3

    invoke-direct/range {v3 .. v9}, Lzu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;Lnf3;ZII)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_39
    move-object v5, p0

    move-object v5, p0

    move-object v6, p1

    move v9, p2

    move v9, p2

    iget p0, v6, Lnf3;->g:I

    const/4 p1, 0x1

    if-gt p0, p1, :cond_46

    :goto_43
    move p0, p1

    move p0, p1

    goto :goto_6f

    :cond_46
    sget-object p2, Lg35;->A:Lg35;

    const/4 p2, 0x1

    if-nez p2, :cond_4c

    goto :goto_43

    :cond_4c
    iget-boolean p2, v6, Lnf3;->c:Z

    if-eqz p2, :cond_55

    iget p2, v6, Lnf3;->e:I

    if-ne p2, v2, :cond_55

    goto :goto_43

    :cond_55
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    invoke-virtual {p2}, Ld20;->q()I

    move-result p2

    rsub-int p2, p2, 0x1f4

    if-gtz p2, :cond_6b

    new-instance p0, Lru2;

    const/4 p2, 0x3

    invoke-direct {p0, v5, p2}, Lru2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v5, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_43

    :cond_6b
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_6f
    iget-object p2, v5, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const p3, 0x7f130222

    if-gt p0, p1, :cond_98

    check-cast p2, Lt6;

    iget-object p0, p2, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->y(Lnf3;Ljava/lang/String;Z)I

    move-result v7

    iget-object v8, v6, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance p0, Ljava/lang/Thread;

    new-instance v4, Lwu2;

    invoke-direct/range {v4 .. v9}, Lwu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lnf3;ILjava/lang/String;I)V

    invoke-direct {p0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_98
    check-cast p2, Lt6;

    iget-object p2, p2, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    move v11, v9

    move v11, v9

    iget-object v9, v6, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v5, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move p3, v1

    move p3, v1

    :goto_ae
    if-ge p3, p0, :cond_e7

    const-string v2, "( "

    const-string v2, " ("

    invoke-static {p2, v2}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, p3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez p3, :cond_d7

    move p3, p1

    move p3, p1

    goto :goto_d9

    :cond_d7
    move p3, v1

    move p3, v1

    :goto_d9
    invoke-virtual {v5, v6, v2, p3}, Lcom/pengyou/cloneapp/MainActivity;->y(Lnf3;Ljava/lang/String;Z)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v8, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p3, v3

    move p3, v3

    goto :goto_ae

    :cond_e7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v10, Ls25;

    invoke-direct {v10}, Ls25;-><init>()V

    new-instance p1, Ljava/lang/Thread;

    new-instance v4, Lyu2;

    move-object v7, v6

    move-object v7, v6

    move v6, p0

    move v6, p0

    invoke-direct/range {v4 .. v11}, Lyu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;ILnf3;Ljava/util/ArrayList;Ljava/lang/String;Ls25;I)V

    invoke-direct {p1, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final a0(Lr20;Ljava/lang/String;)Z
    .registers 16

    const-string v0, ""

    const-string v0, ""

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/MainActivity;->H:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    goto :goto_24

    :cond_a
    iget-byte v1, p0, Lcom/pengyou/cloneapp/MainActivity;->G:B

    const/4 v3, -0x1

    if-ne v1, v3, :cond_10

    goto :goto_24

    :cond_10
    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La19;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    :goto_24
    return v2

    :cond_25
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/pengyou/cloneapp/MainActivity;->H:Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x0

    :try_start_32
    const-string v7, "lna"

    const-string v7, "lan"

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v7, p1, Lr20;->j:Z

    if-eqz v7, :cond_52

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v7

    iget-object v8, p1, Lr20;->b:Ljava/lang/String;

    sget v9, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v7, v9, v2, v8}, Ld20;->o(IILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v6

    goto :goto_58

    :catch_4e
    move-object v7, v0

    move-object v7, v0

    goto/16 :goto_120

    :cond_52
    iget-object v7, p1, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    :goto_58
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v7, v4}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_62} :catch_4e

    :try_start_62
    iget-object v8, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v8}, Lif2;->u(Landroid/content/pm/ApplicationInfo;)Z

    move-result v8

    xor-int/2addr v8, v3

    iget-object v9, p1, Lr20;->b:Ljava/lang/String;

    iget-object v10, p1, Lr20;->c:Ljava/lang/String;

    const-string v11, "cp.mwbuyceo"

    const-string v11, "com.py.cweb"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9e

    invoke-static {}, Lw40;->k()Lw40;

    iget-byte v9, p1, Lr20;->k:B

    invoke-static {v9}, Lw40;->t(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lw40;->k()Lw40;

    move-result-object v11

    iget-byte v12, p1, Lr20;->k:B

    invoke-virtual {v11, v12}, Lw40;->r(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9e

    invoke-static {}, Lw40;->k()Lw40;

    move-result-object v12

    iget-object v12, v12, Lw40;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv40;

    if-eqz v11, :cond_9e

    iget-object v10, v11, Lv40;->b:Ljava/lang/String;

    :cond_9e
    const-string v11, "pkg"

    invoke-virtual {v5, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "naem"

    const-string v9, "name"

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "evr"

    const-string v9, "ver"

    iget-object v10, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "epedvi"

    const-string v9, "device"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/bly/chaos/os/CRuntime;->p:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lq49;->l()Z

    move-result v11

    if-eqz v11, :cond_cc

    const-string v11, "f9ue(39)q//u98"

    const-string v11, "(\u9e3f\u8499)"

    goto :goto_cd

    :cond_cc
    move-object v11, v0

    :goto_cd
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "sssmty"

    const-string v9, "system"

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "abi"

    const-string v9, "abi"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "gj"

    const-string v8, "jg"

    iget-object v9, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v9}, Lqi2;->c(Landroid/content/pm/ApplicationInfo;)I

    move-result v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "rmo"

    const-string v8, "rom"

    invoke-static {}, Lq49;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    const-string v4, "vx"

    const-string v4, "xv"

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "tc"

    const-string v2, "ct"

    iget-wide v8, p1, Lr20;->d:J

    invoke-virtual {v5, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "idp"

    iget-boolean v4, p1, Lr20;->h:Z

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_120} :catch_120

    :catch_120
    :goto_120
    iget-boolean v2, p1, Lr20;->j:Z

    if-eqz v2, :cond_126

    iget-object v7, p1, Lr20;->c:Ljava/lang/String;

    :cond_126
    const-string v2, "  -"

    const-string v2, " - "

    invoke-static {v7, v2}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-byte v4, p0, Lcom/pengyou/cloneapp/MainActivity;->G:B

    if-nez v4, :cond_13e

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f1300c9

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_176

    :cond_13e
    const/4 v7, 0x2

    if-ne v4, v7, :cond_14d

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f130114

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_176

    :cond_14d
    const/4 v7, 0x3

    if-ne v4, v7, :cond_15c

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f130116

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_176

    :cond_15c
    const/4 v7, 0x4

    if-ne v4, v7, :cond_16b

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f130117

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_176

    :cond_16b
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f130118

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_176
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, La19;->q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_184

    goto :goto_186

    :cond_184
    move-object v1, v2

    move-object v1, v2

    :goto_186
    sget-object v4, Lg35;->A:Lg35;

    const-string v7, "dr=mrtPpcsteteavl?:sp/epkSncafeos.Gt/beohn/ochnfea."

    const-string v7, "https://chaos.cloneapp.net/ServerGP?fn=feedbackpost"

    invoke-virtual {v4, v7}, Lg35;->h(Ljava/lang/String;)Lgs1;

    move-result-object v4

    iget-object v7, v4, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v8, "tf"

    const-string v8, "ft"

    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "df"

    const-string v2, "fd"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "niof"

    const-string v1, "info"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1ae

    goto :goto_1af

    :cond_1ae
    move-object p2, v0

    :goto_1af
    const-string v0, "leuiosF"

    const-string v0, "upFiles"

    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lev2;

    invoke-direct {p2, p0, v6, p1}, Lev2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/content/pm/PackageInfo;Lr20;)V

    invoke-virtual {v4, p2}, Lgs1;->n1(Lv35;)V

    return v3
.end method

.method public final b0()V
    .registers 6

    const/4 v4, 0x4

    const-string v0, "_peApbdH"

    const-string v0, "Hide_App"

    const/4 v4, 0x7

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v4, 0x7

    const-string v0, "ECIIUYu_GPTY_Y"

    const-string v0, "GUIDE_TIP_YCYY"

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x2

    const/16 v3, 0x29a

    const/4 v4, 0x5

    if-ne v1, v2, :cond_33

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v4, 0x5

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x0

    const-class v2, Lcom/pengyou/cloneapp/hide/HideAppGuideActivity;

    const-class v2, Lcom/pengyou/cloneapp/hide/HideAppGuideActivity;

    const/4 v4, 0x7

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x4

    invoke-virtual {p0, v0, v3}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v4, 0x7

    goto :goto_4a

    :cond_33
    const/4 v4, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x4

    const-class v2, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    const-class v2, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    const/4 v4, 0x6

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x4

    const-string v2, "isHide"

    const/4 v4, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v3}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_4a
    const/4 v4, 0x7

    invoke-static {v1}, Lf66;->C(I)V

    const/4 v4, 0x1

    return-void
.end method

.method public final c0(Lorg/json/JSONObject;)V
    .registers 5

    const/4 v2, 0x4

    const-string v0, "TIP_UP_LAST"

    if-eqz p1, :cond_2f

    :try_start_5
    const/4 v2, 0x4

    const-string v1, "v"

    const-string v1, "v"

    const/4 v2, 0x4

    invoke-static {p1, v1}, Luv3;->s(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x5

    sget v1, Lcom/bly/chaos/os/CRuntime;->k:I

    const/4 v2, 0x2

    if-ge v1, p1, :cond_2f

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, p1, :cond_21

    const/4 v2, 0x0

    goto :goto_2f

    :cond_21
    const/4 v2, 0x4

    invoke-static {p1, v0}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->l0()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_28} :catch_2a

    const/4 v2, 0x7

    return-void

    :catch_2a
    move-exception p0

    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2f
    :goto_2f
    const/4 v2, 0x4

    return-void
.end method

.method public final d0(Landroid/content/Intent;)V
    .registers 9

    const/4 v6, 0x3

    const-string v0, "apkInfo"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, Lnf3;

    const/4 v6, 0x2

    if-eqz v1, :cond_4b

    const/4 v6, 0x6

    const-string v2, "dpsIur"

    const-string v2, "userId"

    const/4 v6, 0x5

    const/4 v3, -0x1

    const/4 v6, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v6, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    const v5, 0x7f130026

    const/4 v6, 0x4

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnf3;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4}, Lty4;->d(Ljava/lang/String;)V

    const/4 v6, 0x6

    const-string v4, "taskId"

    const/4 v6, 0x5

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x2

    invoke-virtual {p0, v1, v3, v2}, Lcom/pengyou/cloneapp/MainActivity;->Z(Lnf3;II)V

    const/4 v6, 0x4

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4b
    const/4 v6, 0x4

    return-void
.end method

.method public final e0(Lr20;)V
    .registers 12

    const/4 v9, 0x1

    iget v0, p1, Lr20;->e:I

    const/4 v1, 0x1

    shl-int/2addr v9, v1

    if-ne v0, v1, :cond_14

    const/4 v9, 0x1

    const p1, 0x7f13003f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x5

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v9, 0x5

    iget-object v0, p1, Lr20;->b:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x6

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_23

    const/4 v9, 0x1

    goto :goto_9a

    :cond_23
    iget-object v0, p1, Lr20;->b:Ljava/lang/String;

    const/4 v9, 0x7

    iget-boolean v2, p1, Lr20;->j:Z

    const/4 v9, 0x0

    iget-byte v3, p1, Lr20;->k:B

    const/4 v9, 0x4

    invoke-static {v3, v0, v2}, Lcom/pengyou/cloneapp/MainActivity;->E(BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    new-instance v3, Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x2

    move v4, v1

    move v4, v1

    :goto_41
    iget-object v5, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x2

    if-ge v4, v5, :cond_96

    const/4 v9, 0x1

    iget-object v5, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x4

    check-cast v5, Lr20;

    const/4 v9, 0x7

    iget v6, v5, Lr20;->a:I

    const/4 v9, 0x0

    iget v7, p1, Lr20;->a:I

    if-ne v6, v7, :cond_6e

    const/4 v9, 0x2

    iget-object v6, v5, Lr20;->b:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v7, p1, Lr20;->b:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v9, 0x6

    if-eqz v6, :cond_6e

    const/4 v9, 0x4

    goto :goto_91

    :cond_6e
    const/4 v9, 0x4

    iget-object v6, v5, Lr20;->b:Ljava/lang/String;

    const/4 v9, 0x6

    iget-boolean v7, v5, Lr20;->j:Z

    const/4 v9, 0x5

    iget-byte v8, v5, Lr20;->k:B

    const/4 v9, 0x4

    invoke-static {v8, v6, v7}, Lcom/pengyou/cloneapp/MainActivity;->E(BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x7

    if-eqz v6, :cond_91

    const/4 v9, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_91
    :goto_91
    const/4 v9, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x2

    goto :goto_41

    :cond_96
    const/4 v9, 0x7

    invoke-virtual {p0, v2, v3}, Lcom/pengyou/cloneapp/MainActivity;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_9a
    const/4 v9, 0x4

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->I(Lr20;)V

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->X(Z)V

    const/4 v9, 0x2

    new-instance p0, Ljava/lang/Thread;

    const/4 v9, 0x6

    new-instance v0, Lcn1;

    const/4 v9, 0x0

    const/16 v1, 0xd

    const/4 v9, 0x7

    invoke-direct {v0, p1, v1}, Lcn1;-><init>(Ljava/lang/Object;B)V

    const/4 v9, 0x1

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    const/4 v9, 0x2

    return-void
.end method

.method public final f0(BLjava/lang/String;Z)V
    .registers 10

    const/4 v5, 0x2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_a

    const/4 v5, 0x6

    return-void

    :cond_a
    const/4 v5, 0x6

    invoke-static {p1, p2, p3}, Lcom/pengyou/cloneapp/MainActivity;->E(BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    new-instance p2, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    new-instance p3, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    const/4 v0, 0x0

    :goto_1f
    const/4 v5, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x7

    if-ge v0, v1, :cond_5d

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x4

    check-cast v1, Lr20;

    const/4 v5, 0x1

    iget-object v2, v1, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x6

    iget-boolean v3, v1, Lr20;->j:Z

    const/4 v5, 0x0

    iget-byte v4, v1, Lr20;->k:B

    const/4 v5, 0x4

    invoke-static {v4, v2, v3}, Lcom/pengyou/cloneapp/MainActivity;->E(BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_58

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    const/4 v5, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x6

    goto :goto_1f

    :cond_5d
    const/4 v5, 0x2

    invoke-virtual {p0, p2, p3}, Lcom/pengyou/cloneapp/MainActivity;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 v5, 0x1

    return-void
.end method

.method public final h0()V
    .registers 7

    const/4 v5, 0x4

    sget-object v0, Lg35;->A:Lg35;

    const/4 v5, 0x6

    iget-boolean v0, v0, Lg35;->l:Z

    const/4 v5, 0x7

    const-string v1, "AITAD_NCqO"

    const-string v1, "VD_ACATION"

    const/4 v5, 0x7

    invoke-static {v1}, Le08;->d(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v5, 0x2

    const-wide/16 v3, 0x1

    const/4 v5, 0x5

    cmp-long v1, v1, v3

    const/4 v5, 0x2

    if-nez v1, :cond_2b

    const/4 v5, 0x5

    const-string v1, "NIs_TTC_PVODA"

    const-string v1, "VD_ACTION_TIP"

    const/4 v5, 0x4

    const/4 v2, 0x1

    const/4 v5, 0x2

    invoke-static {v1, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v2, :cond_2b

    const/4 v5, 0x2

    move v0, v2

    move v0, v2

    :cond_2b
    const/4 v5, 0x3

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x7

    if-eqz v0, :cond_3e

    const/4 v5, 0x6

    check-cast p0, Lt6;

    const/4 v5, 0x4

    iget-object p0, p0, Lt6;->y:Landroid/view/View;

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3e
    const/4 v5, 0x6

    check-cast p0, Lt6;

    const/4 v5, 0x3

    iget-object p0, p0, Lt6;->y:Landroid/view/View;

    const/4 v5, 0x5

    const/16 v0, 0x8

    const/4 v5, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    return-void
.end method

.method public final i0()Z
    .registers 7

    const/4 v5, 0x4

    const-string v0, "_CSmPNITP_HTIOOSWN_"

    const-string v0, "SP_ACTION_TIP_SHOWN"

    const/4 v5, 0x0

    const/4 v1, 0x0

    :try_start_7
    const/4 v5, 0x1

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_39

    const/4 v5, 0x7

    const-string v3, "A_P_oGIPDEPCSNTT_INNI"

    const-string v3, "SP_ACTION_TIP_PENDING"

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v2, v4, :cond_1b

    :try_start_16
    invoke-static {v1, v3}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v5, 0x3

    return v1

    :cond_1b
    const/4 v5, 0x0

    invoke-static {v4, v0}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v5, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    move-object v0, p0

    move-object v0, p0

    const/4 v5, 0x5

    check-cast v0, Lt6;

    const/4 v5, 0x6

    iget-object v0, v0, Lt6;->e:Landroid/widget/FrameLayout;

    const/4 v5, 0x4

    check-cast p0, Lt6;

    const/4 v5, 0x2

    iget-object p0, p0, Lt6;->e:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_38} :catch_39

    return v4

    :catch_39
    const/4 v5, 0x1

    return v1
.end method

.method public final j0()V
    .registers 13

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->V:Lwm2;

    const/4 v11, 0x3

    if-eqz v0, :cond_9

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_9
    const/4 v11, 0x7

    const-string v0, "baCnl"

    const-string v0, "Clean"

    const/4 v11, 0x7

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->Z:Lkv2;

    const/4 v11, 0x7

    const/16 v1, 0x6e

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v11, 0x6

    const/4 v0, 0x1

    const/4 v11, 0x2

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->W:Z

    const/4 v11, 0x1

    new-instance v1, Lwm2;

    const/4 v11, 0x3

    const v2, 0x7f140132

    const/4 v11, 0x1

    invoke-direct {v1, p0, v2}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v11, 0x2

    iput-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->V:Lwm2;

    const/4 v11, 0x6

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v11, 0x0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v11, 0x5

    const v2, 0x7f0d0092

    const/4 v11, 0x6

    const/4 v3, 0x0

    const/4 v11, 0x5

    const/4 v4, 0x0

    const/4 v11, 0x7

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v11, 0x5

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->V:Lwm2;

    const/4 v11, 0x1

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v11, 0x0

    const v2, 0x7f0a02bc

    const/4 v11, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    move-object v7, v2

    const/4 v11, 0x2

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    const v2, 0x7f0a0328

    const/4 v11, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    move-object v8, v2

    const/4 v11, 0x1

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v11, 0x1

    const v2, 0x7f0a01e1

    const/4 v11, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a064f

    const/4 v11, 0x2

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    const/4 v11, 0x4

    check-cast v9, Landroid/widget/TextView;

    const/4 v11, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v11, 0x6

    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    const/4 v11, 0x2

    iput-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->a0:Landroid/graphics/drawable/AnimationDrawable;

    const/4 v11, 0x6

    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    const/4 v11, 0x0

    const v2, 0x7f0a0458

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x2

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v11, 0x2

    iput-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->Y:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->V:Lwm2;

    const/4 v11, 0x2

    new-instance v3, Ltu2;

    const/4 v11, 0x3

    invoke-direct {v3, p0, v0}, Ltu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v11, 0x1

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v11, 0x7

    new-instance v0, Lsu2;

    const/4 v11, 0x5

    const/16 v2, 0x18

    const/4 v11, 0x7

    invoke-direct {v0, p0, v2}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v11, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x1

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v5, Lya0;

    const/4 v11, 0x5

    const/4 v10, 0x2

    move-object v6, p0

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v10}, Lya0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v11, 0x5

    invoke-virtual {v0, v5}, Lgq4;->c(Ljava/lang/Runnable;)V

    const/4 v11, 0x2

    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    const/4 v11, 0x3

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v11, 0x4

    iget-object v0, v6, Lcom/pengyou/cloneapp/MainActivity;->V:Lwm2;

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v11, 0x5

    const/16 v1, 0x11

    const/4 v11, 0x6

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const/4 v11, 0x5

    const v1, 0x7f140134

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    const/4 v11, 0x3

    iget-object v1, v6, Lcom/pengyou/cloneapp/MainActivity;->V:Lwm2;

    const/4 v11, 0x7

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v11, 0x4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v11, 0x3

    invoke-virtual {p0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v11, 0x4

    const/4 v1, -0x1

    const/4 v11, 0x1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v11, 0x5

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v11, 0x3

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v11, 0x2

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v11, 0x6

    iget-object v1, v6, Lcom/pengyou/cloneapp/MainActivity;->V:Lwm2;

    const/4 v11, 0x7

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v11, 0x2

    invoke-virtual {v0, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v11, 0x4

    return-void
.end method

.method public final k0(Lcom/pengyou/cloneapp/widget/PYImageView;)V
    .registers 11

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_8
    const/4 v8, 0x2

    const-string v0, "Tulso"

    const-string v0, "Tools"

    const/4 v8, 0x4

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v8, 0x2

    new-instance v0, Lwm2;

    const/4 v8, 0x3

    const v1, 0x7f140132

    const/4 v8, 0x7

    invoke-direct {v0, p0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v8, 0x1

    iput-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    const/4 v8, 0x1

    const/4 v1, 0x1

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v8, 0x0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v8, 0x0

    const v2, 0x7f0d0088

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x3

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    const/4 v8, 0x7

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v8, 0x2

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    const/4 v8, 0x5

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v8, 0x4

    const v3, 0x7f0a02e1

    const/4 v8, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v5, Lsu2;

    invoke-direct {v5, p0, v4}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v8, 0x5

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x7

    const v3, 0x7f0a0278

    const/4 v8, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x1

    new-instance v5, Lsu2;

    const/4 v8, 0x0

    invoke-direct {v5, p0, v1}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v8, 0x6

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a034a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x7

    new-instance v5, Lsu2;

    const/4 v8, 0x5

    const/4 v6, 0x2

    const/4 v8, 0x1

    invoke-direct {v5, p0, v6}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v8, 0x3

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x0

    const v3, 0x7f0a0319

    const/4 v8, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x3

    new-instance v5, Lsu2;

    const/4 v8, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    invoke-direct {v5, p0, v7}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v8, 0x5

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x0

    const v3, 0x7f0a02d3

    const/4 v8, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x3

    new-instance v5, Lsu2;

    const/4 v8, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x7

    invoke-direct {v5, p0, v7}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v8, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x1

    const v3, 0x7f0a02f4

    const/4 v8, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v5, Lsu2;

    const/4 v8, 0x6

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-direct {v5, p0, v7}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v8, 0x5

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    const v3, 0x7f0a02d7

    const/4 v8, 0x6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x6

    new-instance v5, Lsu2;

    const/4 v8, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x1

    invoke-direct {v5, p0, v7}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    const v3, 0x7f0a0349

    const/4 v8, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x4

    new-instance v5, Lsu2;

    const/4 v8, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x4

    invoke-direct {v5, p0, v7}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v8, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    const v3, 0x7f0a034b

    const/4 v8, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x4

    new-instance v5, Lsu2;

    const/4 v8, 0x2

    const/16 v7, 0x9

    const/4 v8, 0x3

    invoke-direct {v5, p0, v7}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    const/4 v3, -0x1

    move v8, v3

    const/4 v5, -0x2

    move v8, v5

    invoke-virtual {v2, v3, v5}, Landroid/view/Window;->setLayout(II)V

    const/4 v8, 0x1

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x0

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v8, 0x1

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x5

    invoke-virtual {v2, v6}, Landroid/view/Window;->clearFlags(I)V

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    const/4 v8, 0x1

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    const/4 v8, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v8, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    const/4 v8, 0x2

    new-instance v2, Ltu2;

    const/4 v8, 0x4

    invoke-direct {v2, p0, v4}, Ltu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v8, 0x5

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v8, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x2

    check-cast v1, Lt6;

    const/4 v8, 0x4

    iget-object v1, v1, Lt6;->b:Leightbitlab/com/blurview/BlurView;

    const/4 v8, 0x2

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    const/4 v8, 0x3

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v8, 0x6

    new-instance v1, Lfs1;

    const/4 v8, 0x6

    invoke-direct {v1, p0, v0, p1}, Lfs1;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/view/View;Lcom/pengyou/cloneapp/widget/PYImageView;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v8, 0x3

    return-void
.end method

.method public final l0()V
    .registers 7

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->R:Lwm2;

    const/4 v5, 0x4

    if-eqz v0, :cond_a

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_a
    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_14

    const/4 v5, 0x4

    return-void

    :cond_14
    const/4 v5, 0x6

    new-instance v0, Lwm2;

    const/4 v5, 0x3

    const v1, 0x7f140132

    const/4 v5, 0x4

    invoke-direct {v0, p0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x4

    iput-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->R:Lwm2;

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v5, 0x4

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x3

    const v4, 0x7f0d00e0

    const/4 v5, 0x3

    invoke-virtual {v0, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->R:Lwm2;

    const/4 v5, 0x5

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a0587

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x6

    new-instance v3, Lsu2;

    const/4 v5, 0x4

    const/16 v4, 0x16

    const/4 v5, 0x6

    invoke-direct {v3, p0, v4}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v5, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    const v2, 0x7f0a05ab

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x6

    new-instance v2, Lsu2;

    const/4 v5, 0x7

    const/16 v3, 0x17

    const/4 v5, 0x4

    invoke-direct {v2, p0, v3}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v5, 0x1

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v5, 0x5

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->R:Lwm2;

    const/4 v5, 0x1

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v5, 0x1

    const/16 v3, 0x11

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    const/4 v5, 0x6

    iget-object v3, p0, Lcom/pengyou/cloneapp/MainActivity;->R:Lwm2;

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v5, 0x6

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v5, 0x0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v5, 0x6

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v5, 0x2

    const v1, 0x3f19999a    # 0.6f

    const/4 v5, 0x7

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v5, 0x5

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->R:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x7

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v5, 0x1

    return-void
.end method

.method public final m0()V
    .registers 11

    :try_start_0
    const/4 v9, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v9, 0x4

    if-eqz v0, :cond_c8

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x4

    if-le v0, v1, :cond_c8

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_ca

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x7

    move v4, v3

    move v4, v3

    :goto_24
    const/4 v9, 0x3

    const-string v5, "#LOP#SYp#O"

    const-string v5, "#PY#TOOLS#"

    const/4 v9, 0x3

    if-ge v4, v2, :cond_65

    :try_start_2c
    const/4 v9, 0x2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lr20;

    const/4 v9, 0x2

    invoke-static {}, Luv2;->I()Luv2;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v6}, Luv2;->y(Lr20;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x5

    invoke-virtual {v7, v8}, Luv2;->M(Ljava/lang/String;)I

    move-result v7

    const/4 v9, 0x3

    iget-object v8, v6, Lr20;->b:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_52

    const/4 v9, 0x0

    goto :goto_24

    :cond_52
    const/4 v9, 0x1

    const/4 v5, -0x1

    const/4 v9, 0x1

    if-ne v7, v5, :cond_60

    const/4 v9, 0x6

    iput v0, v6, Lr20;->l:I

    const/4 v9, 0x2

    invoke-static {v6}, Luv2;->y(Lr20;)Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_24

    :cond_60
    const/4 v9, 0x6

    iput v7, v6, Lr20;->l:I

    const/4 v9, 0x2

    goto :goto_24

    :cond_65
    const/4 v9, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v9, 0x1

    new-instance v1, Lh2;

    const/4 v9, 0x4

    const/16 v2, 0x14

    const/4 v9, 0x5

    invoke-direct {v1, v2}, Lh2;-><init>(B)V

    const/4 v9, 0x4

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v9, 0x1

    move v0, v3

    move v0, v3

    :goto_79
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_81} :catch_ca

    const/4 v9, 0x4

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v9, 0x4

    if-ge v0, v1, :cond_96

    :try_start_87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x6

    check-cast v1, Lr20;

    const/4 v9, 0x7

    iput v0, v1, Lr20;->l:I

    const/4 v9, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x4

    goto :goto_79

    :cond_96
    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_9b
    const/4 v9, 0x6

    if-ge v3, p0, :cond_c8

    const/4 v9, 0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    check-cast v0, Lr20;

    const/4 v9, 0x5

    iget-object v1, v0, Lr20;->b:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x3

    if-eqz v1, :cond_b6

    const/4 v9, 0x2

    goto :goto_9b

    :cond_b6
    invoke-static {}, Luv2;->I()Luv2;

    move-result-object v1

    const/4 v9, 0x7

    invoke-static {v0}, Luv2;->y(Lr20;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x5

    iget v0, v0, Lr20;->l:I

    const/4 v9, 0x2

    invoke-virtual {v1, v0, v4}, Luv2;->V(ILjava/lang/String;)V
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_c6} :catch_ca

    const/4 v9, 0x2

    goto :goto_9b

    :cond_c8
    const/4 v9, 0x2

    return-void

    :catch_ca
    move-exception p0

    const/4 v9, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v9, 0x3

    return-void
.end method

.method public final n0()V
    .registers 5

    const/4 v3, 0x0

    const v0, 0x7f0a0244

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    if-eqz v0, :cond_57

    const/4 v3, 0x3

    invoke-static {p0}, Lee;->b(Landroid/content/Context;)Lee;

    move-result-object p0

    const/4 v3, 0x6

    iget-object p0, p0, Lee;->b:Lvd;

    const/4 v3, 0x3

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x5

    const/4 v1, 0x2

    const/4 v3, 0x7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    const-string v2, "_!?E(aHuqtELCa_ESElTUWkF O satTpp* dMRauk  OssCto)R=N"

    const-string v2, "SELECT COUNT(*) FROM apk_upload_tasks WHERE status!=?"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v3, 0x7

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-eqz v1, :cond_45

    const/4 v3, 0x4

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v3, 0x4

    if-lez v1, :cond_45

    const/4 v1, 0x1

    move v3, v1

    goto :goto_47

    :cond_45
    const/4 v3, 0x7

    move v1, v2

    :goto_47
    const/4 v3, 0x3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const/4 v3, 0x3

    if-eqz v1, :cond_50

    const/4 v3, 0x3

    goto :goto_53

    :cond_50
    const/4 v3, 0x4

    const/16 v2, 0x8

    :goto_53
    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_57
    const/4 v3, 0x6

    return-void
.end method

.method public final o0(Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;III)V
    .registers 8

    const/4 v0, 0x7

    invoke-virtual {p2, p6}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    const-string p6, "%"

    const-string p6, "%"

    const/4 v0, 0x2

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    const p2, 0x7f130227

    const/4 v0, 0x4

    const/4 p3, 0x1

    const/4 v0, 0x7

    if-le p4, p3, :cond_70

    const/4 v0, 0x4

    new-instance p6, Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    const-string p2, " "

    const-string p2, " "

    const/4 v0, 0x5

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    const p2, 0x7f130506

    const/4 v0, 0x0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    add-int/2addr p5, p3

    const/4 v0, 0x6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x4

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x7

    return-void

    :cond_70
    const/4 v0, 0x3

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    const/4 v2, 0x4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v2, 0x4

    const/4 v0, -0x1

    const/4 v2, 0x4

    if-ne p2, v0, :cond_158

    const/16 p2, 0x29a

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-ne p1, p2, :cond_9e

    const/4 v2, 0x3

    const-string p1, "pnsfoka"

    const-string p1, "apkInfo"

    const/4 v2, 0x4

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Lnf3;

    const/4 v2, 0x0

    if-eqz p1, :cond_158

    const/4 v2, 0x3

    iget p2, p1, Lnf3;->e:I

    const/4 v2, 0x3

    if-ne p2, v0, :cond_31

    const/4 v2, 0x2

    iget-object p2, p0, Lcom/pengyou/cloneapp/MainActivity;->k:Ldw2;

    const/4 v2, 0x4

    iget-object p3, p1, Lnf3;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p2, p3}, Ldw2;->l(Ljava/lang/String;)V

    const/4 v2, 0x6

    goto :goto_4c

    :cond_31
    const/4 v2, 0x5

    invoke-static {}, Lw40;->k()Lw40;

    move-result-object p2

    const/4 v2, 0x4

    iget p3, p1, Lnf3;->e:I

    const/4 v2, 0x7

    invoke-virtual {p2, p3}, Lw40;->r(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    invoke-static {p2}, La19;->q(Ljava/lang/String;)Z

    move-result p3

    const/4 v2, 0x5

    if-eqz p3, :cond_4c

    iget-object p3, p0, Lcom/pengyou/cloneapp/MainActivity;->k:Ldw2;

    const/4 v2, 0x4

    invoke-virtual {p3, p2}, Ldw2;->l(Ljava/lang/String;)V

    :cond_4c
    :goto_4c
    invoke-virtual {p1}, Lnf3;->toString()Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, v0, v0}, Lcom/pengyou/cloneapp/MainActivity;->Z(Lnf3;II)V

    const/4 v2, 0x5

    sget-object p0, Lg35;->A:Lg35;

    const/4 v2, 0x5

    iget-wide p0, p0, Lg35;->o:J

    const/4 v2, 0x2

    const-wide/32 p2, 0xa4cb800

    const-wide/32 p2, 0xa4cb800

    add-long/2addr p0, p2

    const/4 v2, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const/4 v2, 0x3

    cmp-long p0, p0, p2

    const/4 v2, 0x6

    const/4 p1, 0x1

    const/4 v2, 0x2

    if-gez p0, :cond_85

    const/4 v2, 0x3

    const-string p0, "_LOmNERCTPWESI__NS"

    const-string p0, "SP_NEW_FIRST_CLONE"

    const/4 v2, 0x0

    invoke-static {p0, p1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result p2

    const/4 v2, 0x7

    if-ne p1, p2, :cond_85

    const/4 v2, 0x3

    invoke-static {v1, p0}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string p0, "NEW_FIRST_CLONE"

    invoke-static {p0}, Lxv7;->b(Ljava/lang/String;)V

    :cond_85
    const-string p0, "TCEOoSN_FIL_RP"

    const-string p0, "SP_FIRST_CLONE"

    const/4 v2, 0x3

    invoke-static {p0, p1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result p2

    const/4 v2, 0x0

    if-ne p1, p2, :cond_158

    const/4 v2, 0x7

    invoke-static {v1, p0}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string p0, "FIRST_CLONE"

    const/4 v2, 0x1

    invoke-static {p0}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v2, 0x7

    return-void

    :cond_9e
    const/4 v2, 0x0

    const/16 p2, 0x309

    const/4 v2, 0x6

    const-string v0, "plCuAbgP"

    const-string v0, "CPlugApp"

    const/4 v2, 0x4

    if-ne p1, p2, :cond_ba

    const/4 v2, 0x3

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Lr20;

    const/4 v2, 0x7

    if-eqz p1, :cond_158

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->S(Lr20;)V

    const/4 v2, 0x6

    return-void

    :cond_ba
    const/4 v2, 0x7

    const/16 p2, 0x30a

    if-ne p1, p2, :cond_109

    const/4 v2, 0x2

    if-eqz p3, :cond_cc

    const/4 v2, 0x7

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Lr20;

    const/4 v2, 0x0

    goto :goto_ce

    :cond_cc
    const/4 v2, 0x2

    const/4 p1, 0x0

    :goto_ce
    const/4 v2, 0x1

    if-eqz p1, :cond_158

    const/4 v2, 0x7

    const-string p2, "lqetedutdseueRe"

    const-string p2, "deleteRequested"

    const/4 v2, 0x2

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v2, 0x5

    if-eqz p2, :cond_f0

    const/4 v2, 0x3

    iget p2, p1, Lr20;->e:I

    const/4 v2, 0x6

    if-nez p2, :cond_ea

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->e0(Lr20;)V

    const/4 v2, 0x1

    return-void

    :cond_ea
    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->I(Lr20;)V

    const/4 v2, 0x5

    return-void

    :cond_f0
    const/4 v2, 0x3

    const-string p2, "tsepduRpqonee"

    const-string p2, "openRequested"

    const/4 v2, 0x6

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    const/4 v2, 0x3

    if-eqz p2, :cond_103

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->T(Lr20;)V

    const/4 v2, 0x5

    return-void

    :cond_103
    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->S(Lr20;)V

    const/4 v2, 0x2

    return-void

    :cond_109
    const/4 v2, 0x1

    const/16 p2, 0x271a

    const/4 v2, 0x2

    if-ne p1, p2, :cond_158

    const/4 v2, 0x6

    const-string p1, "r_stpeusqalt"

    const-string p1, "result_paths"

    const/4 v2, 0x7

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x6

    iget-object p2, p0, Lcom/pengyou/cloneapp/MainActivity;->O:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x1

    if-eqz p1, :cond_127

    const/4 v2, 0x4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_127
    const/4 v2, 0x0

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->N:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_158

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v2, 0x4

    if-eqz p1, :cond_158

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x3

    iget-object p2, p0, Lcom/pengyou/cloneapp/MainActivity;->N:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-lez p1, :cond_151

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->N:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_151
    const/4 v2, 0x4

    const/16 p0, 0x8

    const/4 v2, 0x3

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_158
    const/4 v2, 0x7

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x5

    const v0, 0x7f0a01bd

    const/4 v3, 0x6

    if-ne p1, v0, :cond_11

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->W()V

    return-void

    :cond_11
    const/4 v3, 0x7

    const v0, 0x7f0a0097

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x3

    if-ne p1, v0, :cond_24

    const-class p1, Lcom/pengyou/cloneapp/UserActivity;

    const-class p1, Lcom/pengyou/cloneapp/UserActivity;

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v3, 0x6

    return-void

    :cond_24
    const/4 v3, 0x7

    const v0, 0x7f0a01d5

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_33

    const/4 v3, 0x7

    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/MainActivity;->X(Z)V

    const/4 v3, 0x1

    return-void

    :cond_33
    const/4 v3, 0x5

    const v0, 0x7f0a01d6

    const/4 v3, 0x4

    if-ne p1, v0, :cond_40

    const/4 v3, 0x5

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->X(Z)V

    const/4 v3, 0x1

    return-void

    :cond_40
    const/4 v3, 0x2

    const v0, 0x7f0a01d7

    const/4 v3, 0x3

    if-ne p1, v0, :cond_5a

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x0

    check-cast p0, Lt6;

    const/4 v3, 0x7

    iget-object p0, p0, Lt6;->d:Landroid/widget/EditText;

    const/4 v3, 0x3

    const-string p1, ""

    const-string p1, ""

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    return-void

    :cond_5a
    const/4 v3, 0x6

    const v0, 0x7f0a01b4

    const/4 v3, 0x2

    if-ne p1, v0, :cond_67

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->V()V

    const/4 v3, 0x0

    return-void

    :cond_67
    const/4 v3, 0x4

    const v0, 0x7f0a05ff

    const/4 v3, 0x0

    if-ne p1, v0, :cond_73

    const/4 v3, 0x1

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->G(Z)V

    return-void

    :cond_73
    const/4 v3, 0x0

    const v0, 0x7f0a01c8

    const/4 v3, 0x1

    if-ne p1, v0, :cond_a1

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p0

    const/4 v3, 0x1

    iget-boolean p1, p0, Landroidx/fragment/app/o;->A:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_87

    const/4 v3, 0x1

    goto :goto_a1

    :cond_87
    new-instance p1, Lcg3;

    const/4 v3, 0x5

    invoke-direct {p1}, Lcg3;-><init>()V

    const/4 v3, 0x4

    new-instance v0, Landroidx/fragment/app/a;

    const/4 v3, 0x1

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const/4 v3, 0x7

    const-string p0, "gesoaiDlGaYP"

    const-string p0, "PYGameDialog"

    const/4 v3, 0x4

    invoke-virtual {v0, v1, p1, p0}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->d(Z)I

    :cond_a1
    :goto_a1
    const/4 v3, 0x3

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    const/4 v0, 0x4

    invoke-super {p0, p1}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->O()V

    const/4 v0, 0x3

    return-void
.end method

.method public final onDestroy()V
    .registers 5

    const/4 v3, 0x7

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->h:Lhf;

    if-eqz v0, :cond_d

    const/4 v3, 0x3

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_d
    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->Z:Lkv2;

    const/4 v3, 0x2

    if-eqz v1, :cond_19

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_19
    const/4 v3, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->U:Lkv2;

    const/4 v3, 0x2

    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_22
    const/4 v3, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->X:Lv8;

    const/4 v3, 0x5

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lv8;->c()V

    :cond_2b
    const/4 v3, 0x0

    invoke-static {p0}, Lee;->b(Landroid/content/Context;)Lee;

    move-result-object p0

    const/4 v3, 0x3

    iget-object v1, p0, Lee;->h:Lde;

    const/4 v3, 0x0

    if-eqz v1, :cond_51

    const/4 v3, 0x6

    iget-object v1, p0, Lee;->a:Landroid/content/Context;

    const/4 v3, 0x0

    const-string v2, "connectivity"

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v3, 0x1

    if-eqz v1, :cond_4e

    :try_start_47
    const/4 v3, 0x6

    iget-object v2, p0, Lee;->h:Lde;

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_4e

    :catchall_4e
    :cond_4e
    const/4 v3, 0x2

    iput-object v0, p0, Lee;->h:Lde;

    :cond_51
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 9

    const/4 v6, 0x0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v6, 0x0

    const-string v0, "TIOmaHDNEmSeAoWO_y__OAOHDTcCM.mp._."

    const-string v0, "com.py.game.ACTION_SHOW_ADD_TO_HOME"

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x3

    if-eqz v0, :cond_6e

    const/4 v6, 0x0

    new-instance v0, Lnr1;

    const/4 v6, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    const-string v2, "gideoma"

    const-string v2, "game_id"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v6, 0x0

    iput v1, v0, Lnr1;->id:I

    const/4 v6, 0x3

    const-string v1, "meam_bane"

    const-string v1, "game_name"

    const/4 v6, 0x4

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    iput-object v1, v0, Lnr1;->name:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v1, "meacoguin"

    const-string v1, "game_icon"

    const/4 v6, 0x0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    iput-object v1, v0, Lnr1;->iconUrl:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v1, "etmxhsap_ta_ger"

    const-string v1, "game_share_text"

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    iput-object p1, v0, Lnr1;->shareText:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance p1, Landroid/os/Handler;

    const/4 v6, 0x7

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const/4 v6, 0x1

    new-instance v1, Lfs1;

    const/4 v6, 0x1

    const/16 v2, 0x18

    const/4 v6, 0x7

    invoke-direct {v1, p0, v0, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x1

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v6, 0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v6, 0x0

    return-void

    :cond_6e
    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->d0(Landroid/content/Intent;)V

    const/4 v6, 0x7

    const-string v0, "oDieoddaqwnVl"

    const-string v0, "VideoDownload"

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    shr-int/2addr v6, v3

    if-eqz v2, :cond_95

    new-instance p1, Landroid/content/Intent;

    const/4 v6, 0x3

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    const/4 v6, 0x3

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v6, 0x5

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v6, 0x2

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v6, 0x4

    return-void

    :cond_95
    const/4 v6, 0x2

    const-string v0, "ltsoo"

    const-string v0, "tools"

    const/4 v6, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x7

    if-ne v3, v0, :cond_bc

    :try_start_a2
    const/4 v6, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x2

    check-cast v0, Lt6;

    const/4 v6, 0x4

    iget-object v0, v0, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x7

    new-instance v2, Lru2;

    const/4 v6, 0x6

    invoke-direct {v2, p0, v1}, Lru2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const-wide/16 v4, 0x1f4

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_ba} :catch_bc

    const/4 v6, 0x0

    return-void

    :catch_bc
    :cond_bc
    const/4 v6, 0x7

    const-string v0, "select"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x3

    if-ne v3, v0, :cond_cd

    const/4 v6, 0x6

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->W()V

    const/4 v6, 0x4

    return-void

    :cond_cd
    const/4 v6, 0x7

    const-string v0, "erumrtsene"

    const-string v0, "usercenter"

    const/4 v6, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x5

    if-ne v3, v0, :cond_e5

    const/4 v6, 0x2

    const-class p1, Lcom/pengyou/cloneapp/UserActivity;

    const-class p1, Lcom/pengyou/cloneapp/UserActivity;

    const/4 v6, 0x7

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v6, 0x1

    return-void

    :cond_e5
    const/4 v6, 0x5

    const-string v0, "eeagomrect"

    const-string v0, "gamecenter"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x5

    if-ne v3, p1, :cond_115

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p0

    const/4 v6, 0x6

    iget-boolean p1, p0, Landroidx/fragment/app/o;->A:Z

    const/4 v6, 0x4

    if-eqz p1, :cond_fe

    const/4 v6, 0x1

    goto :goto_115

    :cond_fe
    const/4 v6, 0x5

    new-instance p1, Lcg3;

    invoke-direct {p1}, Lcg3;-><init>()V

    const/4 v6, 0x2

    new-instance v0, Landroidx/fragment/app/a;

    const/4 v6, 0x7

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const-string p0, "DPaaeboYmGlg"

    const-string p0, "PYGameDialog"

    invoke-virtual {v0, v1, p1, p0}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->d(Z)I

    :cond_115
    :goto_115
    const/4 v6, 0x2

    return-void
.end method

.method public final onPause()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->i:Z

    const/4 v1, 0x2

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v1, 0x1

    const/16 p2, 0x271b

    const/4 v1, 0x5

    if-ne p1, p2, :cond_3c

    const/4 v1, 0x3

    array-length p1, p3

    const/4 v1, 0x4

    const/4 p2, 0x0

    :goto_e
    const/4 v1, 0x3

    if-ge p2, p1, :cond_1e

    const/4 v1, 0x7

    aget v0, p3, p2

    const/4 v1, 0x2

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    goto :goto_3c

    :cond_19
    const/4 v1, 0x5

    add-int/lit8 p2, p2, 0x1

    const/4 v1, 0x7

    goto :goto_e

    :cond_1e
    const/4 v1, 0x6

    new-instance p1, Landroid/content/Intent;

    const/4 v1, 0x1

    const-class p2, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    const-class p2, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    const/4 v1, 0x3

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x3

    const-string p2, "peststuea_dlhc"

    const-string p2, "selected_paths"

    const/4 v1, 0x2

    iget-object p3, p0, Lcom/pengyou/cloneapp/MainActivity;->O:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 v1, 0x0

    const/16 p2, 0x271a

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3c
    :goto_3c
    const/4 v1, 0x7

    return-void
.end method

.method public final onResume()V
    .registers 6

    const/4 v4, 0x6

    invoke-super {p0}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onResume()V

    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->i:Z

    const/4 v4, 0x5

    const-string v1, "_IC_PPNpIETDGSAINO_TN"

    const-string v1, "SP_ACTION_TIP_PENDING"

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-static {v1, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v0, :cond_1f

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->i0()Z

    move-result v1

    const/4 v4, 0x2

    goto :goto_22

    :cond_1f
    const/4 v4, 0x4

    move v1, v2

    move v1, v2

    :goto_22
    const/4 v4, 0x2

    if-nez v1, :cond_39

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x4

    invoke-static {p0}, Landroidx/view/Window;->getWindow(Landroid/content/Context;)V

    const/4 v4, 0x5

    check-cast v1, Lt6;

    const/4 v4, 0x3

    iget-object v1, v1, Lt6;->e:Landroid/widget/FrameLayout;

    const/4 v4, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_39
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_41
    const/4 v4, 0x7

    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, Lv72;

    const/4 v4, 0x7

    invoke-interface {v1}, Lv72;->p3()Z

    move-result v1
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4e} :catch_50

    const/4 v4, 0x7

    goto :goto_58

    :catch_50
    move-exception v1

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x3

    move v1, v0

    move v1, v0

    :goto_58
    const/4 v4, 0x5

    if-nez v1, :cond_81

    sget-object v1, Lg35;->A:Lg35;

    const/4 v4, 0x1

    const-string v3, "fsnsh=.tqp/atelrno/rca:ctnteppeSho?e.iv"

    const-string v3, "https://chaos.cloneapp.net/Server?fn=it"

    const/4 v4, 0x1

    invoke-virtual {v1, v3}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v1

    const/4 v4, 0x0

    iget-boolean v3, p0, Lcom/pengyou/cloneapp/MainActivity;->I:Z

    const/4 v4, 0x6

    if-eqz v3, :cond_6f

    const/4 v4, 0x5

    goto :goto_81

    :cond_6f
    const/4 v4, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->I:Z

    const/4 v4, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v4, 0x0

    new-instance v0, Ldv2;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v2}, Ldv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Lgs1;->n1(Lv35;)V

    :cond_81
    :goto_81
    const/4 v4, 0x3

    return-void
.end method

.method public final onStop()V
    .registers 3

    const/4 v1, 0x7

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/MainActivity;->G(Z)V

    const/4 v1, 0x6

    return-void
.end method

.method public final p0(Lr20;Lwm2;Landroid/view/View;Ljava/util/ArrayList;ILjava/lang/String;JI)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move-object/from16 v7, p3

    move/from16 v4, p5

    move/from16 v4, p5

    move/from16 v3, p9

    move/from16 v3, p9

    if-lt v3, v4, :cond_2b

    invoke-virtual/range {p2 .. p2}, Landroid/app/Dialog;->dismiss()V

    const-string v1, ","

    const-string v1, ","

    move-object/from16 v8, p4

    move-object/from16 v8, p4

    invoke-static {v1, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/pengyou/cloneapp/MainActivity;->Q:Ljava/lang/String;

    move-object/from16 v9, p1

    move-object/from16 v9, p1

    invoke-virtual {v0, v9, v1}, Lcom/pengyou/cloneapp/MainActivity;->a0(Lr20;Ljava/lang/String;)Z

    return-void

    :cond_2b
    move-object/from16 v9, p1

    move-object/from16 v9, p1

    move-object/from16 v8, p4

    move-object/from16 v8, p4

    iget-object v1, v0, Lcom/pengyou/cloneapp/MainActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "mp4."

    const-string v2, ".mp4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_54

    const-string v5, "M.P4"

    const-string v5, ".MP4"

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_50

    goto :goto_54

    :cond_50
    const-string v2, "gp.j"

    const-string v2, ".jpg"

    :cond_54
    :goto_54
    const-string v5, "/essFipu"

    const-string v5, "upFiles/"

    const-string v6, "_"

    const-string v6, "_"

    move-object/from16 v10, p6

    move-object/from16 v10, p6

    invoke-static {v5, v10, v6}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    int-to-long v11, v3

    add-long v11, p7, v11

    invoke-static {v11, v12, v2, v5}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const v1, 0x7f0a06ac

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    const v1, 0x7f0a0487

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    move-object v14, v1

    check-cast v14, Landroid/widget/ProgressBar;

    const v1, 0x7f0a06ab

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    move-object v15, v1

    check-cast v15, Landroid/widget/TextView;

    const/4 v6, 0x0

    move v5, v3

    move v5, v3

    move-object v1, v13

    move-object v1, v13

    move-object v2, v14

    move-object v2, v14

    move-object v3, v15

    move-object v3, v15

    invoke-virtual/range {v0 .. v6}, Lcom/pengyou/cloneapp/MainActivity;->o0(Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;III)V

    const/4 v0, 0x0

    move-object v1, v11

    move-object v1, v11

    filled-new-array {v0}, [I

    move-result-object v11

    const/4 v2, 0x1

    new-array v2, v2, [J

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v0

    new-instance v0, Ljv2;

    move-object/from16 v6, p2

    move-object/from16 v6, p2

    move/from16 v4, p5

    move/from16 v4, p5

    move/from16 v3, p9

    move/from16 v3, p9

    move-object/from16 v16, v1

    move-object/from16 v16, v1

    move-object v5, v9

    move-object v5, v9

    move-object/from16 v17, v12

    move-object/from16 v17, v12

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object v12, v2

    move-object v2, v8

    move-object v2, v8

    move-object v8, v10

    move-object v8, v10

    move-wide/from16 v9, p7

    invoke-direct/range {v0 .. v15}, Ljv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/util/ArrayList;IILr20;Lwm2;Landroid/view/View;Ljava/lang/String;J[I[JLandroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    move-object v2, v0

    move-object v2, v0

    move-object/from16 v1, v16

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, Lxv7;->r(Ljava/io/File;Ljava/lang/String;Ljz4;)V

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 32

    const v0, 0x7f0d004c

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0088

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move-object v6, v3

    check-cast v6, Leightbitlab/com/blurview/BlurView;

    if-eqz v6, :cond_156

    const v1, 0x7f0a0097

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_156

    const v1, 0x7f0a0107

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/EditText;

    if-eqz v8, :cond_156

    const v1, 0x7f0a0156

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_156

    const v1, 0x7f0a015c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_156

    const v1, 0x7f0a0168

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_156

    const v1, 0x7f0a01b4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_156

    const v1, 0x7f0a01b9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    move-object v13, v3

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_156

    const v1, 0x7f0a01bd

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_156

    const v1, 0x7f0a01c8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    move-object v15, v3

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_156

    const v1, 0x7f0a01d5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_156

    const v1, 0x7f0a01d6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_156

    const v1, 0x7f0a01d7

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_156

    const v1, 0x7f0a0244

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_156

    const v1, 0x7f0a0308

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_156

    const v1, 0x7f0a032a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_156

    const v1, 0x7f0a032c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_156

    const v1, 0x7f0a04a5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    check-cast v22, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v22, :cond_156

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const v1, 0x7f0a04cc

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    move-object/from16 v24, v3

    check-cast v24, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v24, :cond_156

    const v1, 0x7f0a05ff

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_156

    const v1, 0x7f0a0696

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_156

    const v1, 0x7f0a06ca

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v27

    if-eqz v27, :cond_156

    const v1, 0x7f0a06cc

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v28

    if-eqz v28, :cond_156

    const v1, 0x7f0a06cf

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    if-eqz v29, :cond_156

    new-instance v4, Lt6;

    move-object/from16 v23, v5

    move-object/from16 v23, v5

    invoke-direct/range {v4 .. v29}, Lt6;-><init>(Landroid/widget/FrameLayout;Leightbitlab/com/blurview/BlurView;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v4

    :cond_156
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
    .registers 16

    invoke-static {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->attach(Lcom/pengyou/cloneapp/MainActivity;)V

    const/4 v14, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->U:Lkv2;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BaseActivity;->u()V

    const/4 v14, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v14, 0x1

    const v2, 0x7f0a04c4

    const/4 v14, 0x1

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v14, 0x4

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v14, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v14, 0x5

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x3

    check-cast v3, Lt6;

    const/4 v14, 0x1

    iget-object v3, v3, Lt6;->b:Leightbitlab/com/blurview/BlurView;

    const/4 v14, 0x7

    new-instance v4, Leu;

    const/4 v14, 0x4

    iget v5, v3, Leightbitlab/com/blurview/BlurView;->b:I

    invoke-direct {v4, v5, v3, v2}, Leu;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v14, 0x6

    iget-object v2, v3, Leightbitlab/com/blurview/BlurView;->a:Lku;

    invoke-interface {v2}, Lku;->destroy()V

    const/4 v14, 0x2

    iput-object v4, v3, Leightbitlab/com/blurview/BlurView;->a:Lku;

    const/4 v14, 0x2

    iput-object v1, v4, Leu;->m:Landroid/graphics/drawable/Drawable;

    const/4 v14, 0x2

    new-instance v1, Lbf2;

    const/4 v14, 0x2

    invoke-direct {v1, p0}, Lbf2;-><init>(Lcom/pengyou/cloneapp/MainActivity;)V

    const/4 v14, 0x4

    iput-object v1, v4, Leu;->b:Lju;

    const/4 v14, 0x3

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v14, 0x2

    iput v1, v4, Leu;->a:F

    const/4 v14, 0x4

    const/4 v1, 0x1

    const/4 v14, 0x1

    invoke-virtual {v4, v1}, Leu;->l(Z)Lku;

    const/4 v14, 0x3

    iput-boolean v1, v4, Leu;->n:Z

    const/4 v14, 0x4

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lt6;

    const/4 v14, 0x1

    iget-object v2, v2, Lt6;->j:Landroid/widget/ImageView;

    const/4 v14, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x5

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x7

    check-cast v2, Lt6;

    const/4 v14, 0x5

    iget-object v2, v2, Lt6;->c:Landroid/widget/ImageView;

    const/4 v14, 0x2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x7

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x7

    check-cast v2, Lt6;

    const/4 v14, 0x3

    iget-object v2, v2, Lt6;->l:Landroid/widget/ImageView;

    const/4 v14, 0x7

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x1

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x4

    check-cast v2, Lt6;

    const/4 v14, 0x6

    iget-object v2, v2, Lt6;->m:Landroid/widget/ImageView;

    const/4 v14, 0x4

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x7

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x6

    check-cast v2, Lt6;

    iget-object v2, v2, Lt6;->n:Landroid/widget/ImageView;

    const/4 v14, 0x3

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x0

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x3

    check-cast v2, Lt6;

    const/4 v14, 0x7

    iget-object v2, v2, Lt6;->h:Landroid/widget/ImageView;

    const/4 v14, 0x7

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lt6;

    const/4 v14, 0x7

    iget-object v2, v2, Lt6;->u:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x1

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lt6;

    const/4 v14, 0x6

    iget-object v2, v2, Lt6;->k:Landroid/widget/ImageView;

    const/4 v14, 0x1

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x4

    check-cast v2, Lt6;

    const/4 v14, 0x4

    iget-object v2, v2, Lt6;->i:Landroid/widget/ImageView;

    const/4 v14, 0x5

    new-instance v3, Lsu2;

    const/4 v14, 0x2

    const/4 v4, 0x5

    const/4 v14, 0x1

    invoke-direct {v3, p0, v4}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v14, 0x3

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v14, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v14, 0x5

    iput-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->l:Landroid/content/pm/PackageManager;

    const/4 v14, 0x0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v14, 0x4

    const/4 v3, 0x4

    const/4 v14, 0x3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    const/4 v14, 0x3

    iget-object v5, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x1

    check-cast v5, Lt6;

    const/4 v14, 0x5

    iget-object v5, v5, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x5

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    const/4 v14, 0x2

    new-instance v2, Lyd;

    const/16 v5, 0xb

    const/4 v14, 0x4

    invoke-direct {v2, p0, v5}, Lyd;-><init>(Ljava/lang/Object;B)V

    const/4 v14, 0x7

    iput-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    const/4 v14, 0x5

    iget-object v5, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x5

    check-cast v5, Lt6;

    const/4 v14, 0x2

    iget-object v5, v5, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x7

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    const/4 v14, 0x7

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lt6;

    const/4 v14, 0x4

    iget-object v2, v2, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/k;

    move-result-object v2

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x7

    iput-byte v5, v2, Landroidx/recyclerview/widget/k;->d:B

    const/4 v14, 0x5

    new-instance v2, Lnv2;

    const/4 v14, 0x3

    iget-object v6, p0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    const/4 v14, 0x6

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    const/4 v7, -0x1

    const/4 v14, 0x3

    iput v7, v2, Lkh2;->a:I

    const/4 v14, 0x2

    iput-boolean v5, v2, Lnv2;->e:Z

    const/4 v14, 0x5

    iput-object v6, v2, Lnv2;->d:Lyd;

    const/4 v14, 0x3

    iput-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->m:Lnv2;

    const/4 v14, 0x4

    new-instance v6, Lmh2;

    const/4 v14, 0x4

    invoke-direct {v6, v2}, Lmh2;-><init>(Lnv2;)V

    const/4 v14, 0x3

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x2

    check-cast v2, Lt6;

    const/4 v14, 0x1

    iget-object v2, v2, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x5

    iget-object v7, v6, Lmh2;->y:Lih2;

    const/4 v14, 0x5

    iget-object v8, v6, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x3

    if-ne v8, v2, :cond_153

    const/4 v14, 0x3

    goto/16 :goto_21b

    :cond_153
    const/4 v14, 0x5

    if-eqz v8, :cond_1bb

    const/4 v14, 0x3

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Lku3;)V

    const/4 v14, 0x5

    iget-object v8, v6, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x5

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Lqu3;)V

    const/4 v14, 0x5

    iget-object v8, v6, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x2

    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Lou3;)V

    const/4 v14, 0x7

    iget-object v8, v6, Lmh2;->p:Ljava/util/ArrayList;

    const/4 v14, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x6

    sub-int/2addr v9, v1

    :goto_172
    if-ltz v9, :cond_192

    const/4 v14, 0x1

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x4

    check-cast v10, Ljh2;

    const/4 v14, 0x0

    iget-object v11, v10, Ljh2;->g:Landroid/animation/ValueAnimator;

    const/4 v14, 0x3

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v14, 0x3

    iget-object v11, v6, Lmh2;->m:Lnv2;

    const/4 v14, 0x5

    iget-object v10, v10, Ljh2;->e:Landroidx/recyclerview/widget/r;

    const/4 v14, 0x7

    invoke-virtual {v11, v10}, Lnv2;->e(Landroidx/recyclerview/widget/r;)V

    const/4 v14, 0x2

    add-int/lit8 v9, v9, -0x1

    const/4 v14, 0x4

    goto :goto_172

    :cond_192
    const/4 v14, 0x3

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    const/4 v14, 0x7

    const/4 v8, 0x0

    iput-object v8, v6, Lmh2;->v:Landroid/view/View;

    const/4 v14, 0x0

    iget-object v9, v6, Lmh2;->s:Landroid/view/VelocityTracker;

    const/4 v14, 0x7

    if-eqz v9, :cond_1a6

    invoke-virtual {v9}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v14, 0x5

    iput-object v8, v6, Lmh2;->s:Landroid/view/VelocityTracker;

    :cond_1a6
    const/4 v14, 0x6

    iget-object v9, v6, Lmh2;->x:Llh2;

    const/4 v14, 0x6

    if-eqz v9, :cond_1b2

    const/4 v14, 0x4

    iput-boolean v5, v9, Llh2;->a:Z

    const/4 v14, 0x1

    iput-object v8, v6, Lmh2;->x:Llh2;

    :cond_1b2
    const/4 v14, 0x2

    iget-object v9, v6, Lmh2;->w:Lvd;

    const/4 v14, 0x6

    if-eqz v9, :cond_1bb

    const/4 v14, 0x6

    iput-object v8, v6, Lmh2;->w:Lvd;

    :cond_1bb
    const/4 v14, 0x0

    iput-object v2, v6, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x7

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v14, 0x5

    sget v8, Landroidx/recyclerview/R$dimen;->item_touch_helper_swipe_escape_velocity:I

    const/4 v14, 0x6

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    const/4 v14, 0x6

    iput v8, v6, Lmh2;->f:F

    sget v8, Landroidx/recyclerview/R$dimen;->item_touch_helper_swipe_escape_max_velocity:I

    const/4 v14, 0x3

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v14, 0x2

    iput v2, v6, Lmh2;->g:F

    const/4 v14, 0x1

    iget-object v2, v6, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v14, 0x5

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/4 v14, 0x6

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    iget-object v2, v6, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x1

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lku3;)V

    const/4 v14, 0x2

    iget-object v2, v6, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x5

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lqu3;)V

    const/4 v14, 0x0

    iget-object v2, v6, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x7

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Lou3;)V

    const/4 v14, 0x3

    new-instance v2, Llh2;

    const/4 v14, 0x6

    invoke-direct {v2, v6}, Llh2;-><init>(Lmh2;)V

    iput-object v2, v6, Lmh2;->x:Llh2;

    const/4 v14, 0x5

    new-instance v2, Lvd;

    const/4 v14, 0x4

    iget-object v7, v6, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v14, 0x3

    iget-object v8, v6, Lmh2;->x:Llh2;

    const/4 v14, 0x5

    invoke-direct {v2, v7, v8}, Lvd;-><init>(Landroid/content/Context;Llh2;)V

    const/4 v14, 0x5

    iput-object v2, v6, Lmh2;->w:Lvd;

    :goto_21b
    const/4 v14, 0x4

    new-instance v2, Ldw2;

    const/4 v14, 0x7

    invoke-direct {v2, p0}, Ldw2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    const/4 v14, 0x6

    iput-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->k:Ldw2;

    const/4 v14, 0x6

    new-instance v2, Lc05;

    const/4 v14, 0x3

    invoke-direct {v2, p0}, Lc05;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x5

    iput-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->o:Lc05;

    const/4 v14, 0x1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->O()V

    const/4 v14, 0x7

    invoke-static {p0}, Lee;->b(Landroid/content/Context;)Lee;

    move-result-object v2

    const/4 v14, 0x3

    iget-object v6, v2, Lee;->b:Lvd;

    const/4 v14, 0x4

    invoke-virtual {v6}, Lvd;->j()Ljava/util/ArrayList;

    const/4 v14, 0x5

    invoke-virtual {v6}, Lvd;->i()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v14, 0x6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x1

    move v9, v5

    move v9, v5

    :cond_24c
    :goto_24c
    if-ge v9, v8, :cond_266

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x2

    add-int/lit8 v9, v9, 0x1

    const/4 v14, 0x4

    check-cast v10, Lfe;

    const/4 v14, 0x6

    iget v11, v10, Lfe;->h:I

    const/4 v14, 0x1

    if-ne v11, v1, :cond_24c

    const/4 v14, 0x3

    iget v10, v10, Lfe;->a:I

    const/4 v14, 0x0

    invoke-virtual {v6, v10, v5}, Lvd;->m(II)V

    goto :goto_24c

    :cond_266
    const/4 v14, 0x3

    invoke-virtual {v2}, Lee;->c()Z

    move-result v6

    const/4 v14, 0x2

    if-eqz v6, :cond_272

    const/4 v14, 0x2

    invoke-virtual {v2}, Lee;->f()V

    :cond_272
    const/4 v14, 0x0

    invoke-virtual {v2}, Lee;->d()V

    const/4 v14, 0x6

    new-instance v6, Lxd;

    const/4 v14, 0x1

    invoke-direct {v6, p0, v1}, Lxd;-><init>(Ljava/lang/Object;B)V

    const/4 v14, 0x6

    invoke-virtual {v2, v6}, Lee;->a(Lxd;)V

    const/4 v14, 0x0

    const v2, 0x7f0a0244

    const/4 v14, 0x5

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v14, 0x5

    new-instance v6, Lnu2;

    invoke-direct {v6, p0, v5}, Lnu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v14, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x7

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->n0()V

    const/4 v14, 0x1

    new-instance v2, Lhf;

    const/4 v6, 0x7

    shr-int/2addr v14, v6

    invoke-direct {v2, p0, v6}, Lhf;-><init>(Ljava/lang/Object;B)V

    const/4 v14, 0x7

    iput-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->h:Lhf;

    new-instance v2, Landroid/content/IntentFilter;

    const/4 v14, 0x3

    const-string v7, "A_BmCANDUIF_OTEP"

    const-string v7, "ACTION_FB_UPDATE"

    const/4 v14, 0x0

    invoke-direct {v2, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v7, "ACTION_UPDATE_OUTSIDE"

    const/4 v14, 0x0

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v14, 0x6

    const-string v7, "U_NDoAYIIPTAVCCREPAOT"

    const-string v7, "ACTION_PRIVACY_UPDATE"

    const/4 v14, 0x7

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v14, 0x5

    const-string v7, "IENARb_NMIT"

    const-string v7, "MAIN_REINIT"

    const/4 v14, 0x1

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v14, 0x1

    const-string v7, "TABGEDuUPA_E"

    const-string v7, "BADGE_UPDATE"

    const/4 v14, 0x3

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v14, 0x0

    const-string v7, "Privacy_Tip_Dot"

    const/4 v14, 0x0

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v14, 0x4

    const-string v7, "DESKTOP_UPDATE"

    const/4 v14, 0x3

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v14, 0x0

    const-string v7, "THEME_UPDATE"

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v14, 0x2

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x0

    iget-object v8, p0, Lcom/pengyou/cloneapp/MainActivity;->h:Lhf;

    const/4 v14, 0x0

    const/16 v9, 0x21

    const/4 v14, 0x4

    if-lt v7, v9, :cond_2f5

    const/4 v14, 0x0

    invoke-static {p0, v8, v2}, Lwg2;->s(Lcom/pengyou/cloneapp/MainActivity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v14, 0x2

    goto :goto_2f9

    :cond_2f5
    const/4 v14, 0x4

    invoke-virtual {p0, v8, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_2f9
    const/4 v14, 0x3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->h0()V

    const/4 v14, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v14, 0x3

    const-string v7, "ipv"

    const-string v7, "vip"

    const/4 v14, 0x4

    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v14, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const/4 v14, 0x2

    const-string v8, "ngugaelp"

    const-string v8, "language"

    const/4 v14, 0x2

    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const/4 v14, 0x4

    if-eq v1, v2, :cond_321

    const/4 v14, 0x4

    if-ne v1, v7, :cond_331

    :cond_321
    const/4 v14, 0x1

    new-instance v2, Lru2;

    const/4 v14, 0x1

    invoke-direct {v2, p0, v1}, Lru2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v14, 0x0

    const-wide/16 v7, 0xc8

    const-wide/16 v7, 0xc8

    const/4 v14, 0x3

    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_331
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v14, 0x4

    const-string v7, "yusqB"

    const-string v7, "isBuy"

    const/4 v14, 0x6

    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v14, 0x6

    if-eqz v2, :cond_349

    const/4 v14, 0x2

    const-class v2, Lcom/pengyou/cloneapp/SubVipActivity;

    const/4 v14, 0x5

    invoke-virtual {p0, v2, v5}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    :cond_349
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v14, 0x3

    const-string v7, "tisoyf_nf"

    const-string v7, "notify_fn"

    const/4 v14, 0x6

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x3

    invoke-static {v2}, La19;->q(Ljava/lang/String;)Z

    move-result v7

    const/4 v14, 0x5

    const-wide/16 v8, 0x7d0

    const-wide/16 v8, 0x7d0

    const/4 v14, 0x0

    if-eqz v7, :cond_437

    const/4 v14, 0x4

    const-string v7, "1"

    const-string v7, "1"

    const/4 v14, 0x0

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v14, 0x4

    if-eqz v10, :cond_37d

    const/4 v14, 0x4

    const-class v2, Lcom/pengyou/cloneapp/FeedbackListActivity;

    const-class v2, Lcom/pengyou/cloneapp/FeedbackListActivity;

    const/4 v14, 0x0

    invoke-virtual {p0, v2, v5}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v14, 0x2

    goto/16 :goto_437

    :cond_37d
    const/4 v14, 0x1

    const-string v10, "2"

    const-string v10, "2"

    const/4 v14, 0x1

    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v14, 0x6

    if-eqz v11, :cond_3ad

    const/4 v14, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v14, 0x7

    const-string v3, "ur_mtolify"

    const-string v3, "notify_url"

    const/4 v14, 0x2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x7

    invoke-static {v2}, La19;->q(Ljava/lang/String;)Z

    move-result v3

    const/4 v14, 0x7

    if-eqz v3, :cond_437

    const/4 v14, 0x2

    const-string v3, ""

    const-string v3, ""

    const/4 v14, 0x4

    invoke-static {p0, v3, v2}, Lcom/bly/chaosapp/activity/WebViewActivity;->y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x6

    goto/16 :goto_437

    :cond_3ad
    const/4 v14, 0x4

    const-string v11, "3"

    const/4 v14, 0x5

    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v14, 0x2

    const/4 v13, 0x2

    const/4 v14, 0x6

    if-eqz v12, :cond_403

    const/4 v14, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v14, 0x5

    const-string v3, "_oieopyftnt"

    const-string v3, "notify_type"

    const/4 v14, 0x5

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x4

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v14, 0x2

    if-eqz v3, :cond_3d7

    const/4 v14, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->b0()V

    const/4 v14, 0x6

    goto :goto_437

    :cond_3d7
    const/4 v14, 0x4

    invoke-static {v10, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v14, 0x7

    if-eqz v3, :cond_3e5

    const/4 v14, 0x1

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->M(Z)V

    const/4 v14, 0x1

    goto :goto_437

    :cond_3e5
    const/4 v14, 0x7

    invoke-static {v11, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v14, 0x5

    if-eqz v2, :cond_437

    const/4 v14, 0x1

    const-string v2, "Click_Album"

    const/4 v14, 0x7

    invoke-static {v2}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v14, 0x1

    const-class v2, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    const-class v2, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    const/4 v14, 0x3

    invoke-virtual {p0, v2, v5}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v14, 0x2

    invoke-static {v13}, Lf66;->C(I)V

    const/4 v14, 0x0

    goto :goto_437

    :cond_403
    const/4 v14, 0x2

    const-string v7, "4"

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v14, 0x5

    if-eqz v7, :cond_41a

    const/4 v14, 0x6

    new-instance v2, Lru2;

    const/4 v14, 0x2

    invoke-direct {v2, p0, v13}, Lru2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v14, 0x3

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v14, 0x3

    goto :goto_437

    :cond_41a
    const/4 v14, 0x6

    const-string v7, "5"

    const-string v7, "5"

    const/4 v14, 0x4

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_437

    const/4 v14, 0x1

    new-instance v2, Lru2;

    const/4 v14, 0x5

    invoke-direct {v2, p0, v3}, Lru2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v14, 0x3

    const-wide/16 v10, 0x3e8

    const-wide/16 v10, 0x3e8

    const/4 v14, 0x6

    invoke-virtual {v0, v2, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_437
    :goto_437
    const/4 v14, 0x2

    new-instance v2, Lru2;

    const/4 v14, 0x1

    invoke-direct {v2, p0, v4}, Lru2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v14, 0x2

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v14, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v14, 0x0

    const-string v3, "friyFbtNoo"

    const-string v3, "FromNotify"

    const/4 v14, 0x5

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v14, 0x5

    if-eqz v2, :cond_458

    const/4 v14, 0x3

    invoke-virtual {p0, v5}, Lcom/pengyou/cloneapp/MainActivity;->M(Z)V

    :cond_458
    const/4 v14, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v14, 0x7

    const-string v2, "LSGHIAu_PTAT_FE_ECSRM_"

    const-string v2, "SP_LAST_SHARE_CFG_TIME"

    const/4 v14, 0x2

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v14, 0x2

    invoke-static {v2, v3, v4}, Lhg2;->Q(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v14, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v14, 0x3

    const-wide/32 v9, 0x5265c00

    const-wide/32 v9, 0x5265c00

    const/4 v14, 0x7

    sub-long/2addr v7, v9

    const/4 v14, 0x6

    cmp-long v3, v7, v3

    const/4 v14, 0x1

    if-lez v3, :cond_4c0

    const/4 v14, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v14, 0x7

    const-string v4, "r/etlh:potnapsg_esahc/nhtop/.npgsccea/oif.c"

    const-string v4, "https://chaos.cloneapp.net/sharecfg/config_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x5

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x2

    const-string v4, "no.qs"

    const-string v4, ".json"

    const/4 v14, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v14, 0x6

    invoke-static {v7, v8, v2}, Lhg2;->f0(JLjava/lang/String;)V

    const/4 v14, 0x0

    sget-object v2, Lmc3;->a:Llc3;

    const/4 v14, 0x6

    new-instance v2, Lgs1;

    const/4 v14, 0x1

    invoke-direct {v2, v5}, Lgs1;-><init>(B)V

    iput-object v3, v2, Lus8;->a:Ljava/lang/Object;

    const/4 v14, 0x5

    new-instance v3, Lt20;

    const/4 v14, 0x6

    invoke-direct {v3, v1}, Lt20;-><init>(B)V

    invoke-virtual {v2, v3}, Lgs1;->n1(Lv35;)V

    :cond_4c0
    const/4 v14, 0x6

    const-string v2, "M_sAEGVIANEPE_T"

    const-string v2, "EVENT_MAIN_PAGE"

    const/4 v14, 0x3

    invoke-static {v2, v5}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v3

    const/4 v14, 0x4

    if-nez v3, :cond_4da

    const/4 v14, 0x3

    invoke-static {v1, v2}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v14, 0x7

    const-string v1, "PeamMag_n"

    const-string v1, "Main_Page"

    const/4 v14, 0x2

    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    :cond_4da
    const/4 v14, 0x5

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x6

    new-instance v2, Ljava/util/Date;

    const/4 v14, 0x5

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    const/4 v14, 0x7

    const-string v3, "MdyyoyMy"

    const-string v3, "yyyyMMdd"

    const/4 v14, 0x6

    invoke-static {v3, v2}, Ljo5;->x(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x5

    const-string v3, "NEETAbDTNLAE__"

    const-string v3, "EVENT_LAN_DATE"

    invoke-static {v3}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x2

    const-string v7, "_NALEEuNT"

    const-string v7, "EVENT_LAN"

    invoke-static {v7}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x7

    if-eqz v4, :cond_512

    const/4 v14, 0x2

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x2

    if-nez v4, :cond_532

    :cond_512
    const/4 v14, 0x0

    invoke-static {v3, v2}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x2

    invoke-static {v7, v1}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x5

    new-instance v2, Landroid/os/Bundle;

    const/4 v14, 0x1

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v14, 0x2

    const-string v3, "nal"

    const-string v3, "lan"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x2

    const-string v1, "g_areuLpgenaU"

    const-string v1, "User_Language"

    const/4 v14, 0x0

    invoke-static {v2, v1}, Lxv7;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_532
    const/4 v14, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v14, 0x6

    check-cast v1, Lt6;

    iget-object v1, v1, Lt6;->s:Landroid/widget/FrameLayout;

    const/4 v14, 0x0

    new-instance v2, Lru2;

    const/4 v14, 0x7

    const/4 v3, 0x6

    const/4 v14, 0x0

    invoke-direct {v2, p0, v3}, Lru2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v14, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v14, 0x2

    new-instance v1, Lru2;

    const/4 v14, 0x2

    invoke-direct {v1, p0, v6}, Lru2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v14, 0x0

    new-instance v2, Ljava/util/Random;

    const/4 v14, 0x6

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/4 v14, 0x4

    const/16 v4, 0xa

    const/4 v14, 0x7

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const/4 v14, 0x0

    mul-int/lit8 v2, v2, 0x64

    const/4 v14, 0x1

    add-int/lit16 v2, v2, 0x3e8

    const/4 v14, 0x6

    int-to-long v6, v2

    const/4 v14, 0x4

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v14, 0x4

    sget-object v1, Lg35;->A:Lg35;

    const/4 v14, 0x1

    invoke-virtual {v1}, Lg35;->f()Z

    move-result v1

    const/4 v14, 0x5

    if-eqz v1, :cond_58a

    const/4 v14, 0x2

    new-instance v1, Lv8;

    const/4 v14, 0x2

    invoke-direct {v1, p0}, Lv8;-><init>(Landroid/app/Activity;)V

    const/4 v14, 0x2

    iput-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->X:Lv8;

    const/4 v14, 0x1

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result v2

    const/4 v14, 0x0

    add-int/lit8 v2, v2, -0x28

    const/4 v14, 0x5

    invoke-virtual {v1, v2}, Lv8;->d(I)V

    :cond_58a
    const/4 v14, 0x3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->D()V

    const/4 v14, 0x0

    invoke-static {}, Lb24;->d()Lb24;

    move-result-object v1

    const/4 v14, 0x1

    invoke-virtual {v1}, Lb24;->b()V

    const/4 v14, 0x5

    new-instance v1, Lru2;

    const/4 v14, 0x2

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lru2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v14, 0x3

    const-wide/16 v6, 0xbb8

    const-wide/16 v6, 0xbb8

    const/4 v14, 0x6

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v14, 0x4

    new-instance v1, Lou2;

    const/4 v14, 0x7

    invoke-direct {v1, p0, v5}, Lou2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    const/4 v14, 0x3

    const-wide/16 v4, 0x5dc

    const-wide/16 v4, 0x5dc

    const/4 v14, 0x6

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v14, 0x0

    new-instance v0, Lc71;

    const/4 v14, 0x6

    invoke-direct {v0, v3}, Lc71;-><init>(B)V

    const/4 v14, 0x6

    sput-object v0, Lbz3;->d:Lc71;

    const/4 v14, 0x1

    const-string v0, "cnscltpnqh/aouste/tt:.tesestmsiupla"

    const-string v0, "https://assets.multipleaccounts.net"

    const/4 v14, 0x1

    sput-object v0, Lpy3;->a:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {p0}, Lbz3;->f(Landroid/content/Context;)Lch1;

    move-result-object v0

    const/4 v14, 0x0

    sget-object v1, Lbz3;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v14, 0x0

    new-instance v2, Lfq1;

    const/4 v14, 0x4

    const/16 v3, 0xf

    const/4 v14, 0x1

    invoke-direct {v2, v0, p0, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v14, 0x6

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v14, 0x3

    return-void
.end method

.method public final t()Z
    .registers 7

    invoke-static {p0}, Lcom/pengyou/cloneapp/AllAppsPanel;->onBack(Lcom/pengyou/cloneapp/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v5, 0x7

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->n:Z

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    const/4 v5, 0x1

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->G(Z)V

    const/4 v5, 0x0

    return v2

    :cond_17
    const/4 v5, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt6;

    const/4 v5, 0x6

    iget-object v0, v0, Lt6;->p:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_2d

    const/4 v5, 0x7

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->X(Z)V

    const/4 v5, 0x3

    return v2

    :cond_2d
    goto :goto_91

    :try_start_2e
    const/4 v5, 0x4

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->S:Z

    const/4 v5, 0x6

    if-nez v0, :cond_58

    const/4 v5, 0x1

    iput-boolean v2, p0, Lcom/pengyou/cloneapp/MainActivity;->S:Z

    const/4 v5, 0x2

    const v0, 0x7f130391

    const/4 v5, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v5, 0x2

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->U:Lkv2;

    const/4 v5, 0x5

    const/16 v0, 0x26aa

    const/4 v5, 0x2

    const-wide/16 v3, 0x7d0

    const-wide/16 v3, 0x7d0

    const/4 v5, 0x3

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v5, 0x4

    goto :goto_91

    :catch_55
    move-exception p0

    const/4 v5, 0x0

    goto :goto_8e

    :cond_58
    const/4 v5, 0x3

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/MainActivity;->T:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_60

    const/4 v5, 0x6

    goto :goto_91

    :cond_60
    iput-boolean v2, p0, Lcom/pengyou/cloneapp/MainActivity;->T:Z
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_62} :catch_55

    :try_start_62
    const/4 v5, 0x0

    new-instance v0, Landroid/content/Intent;

    const/4 v5, 0x0

    const-string v1, "discinInotaoaAd.nNMeit.nr."

    const-string v1, "android.intent.action.MAIN"

    const/4 v5, 0x4

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    const-string v1, "etEmaydoH.r.i.cdaentOnMirngt"

    const-string v1, "android.intent.category.HOME"

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x7

    const/high16 v1, 0x10000000

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_86} :catch_87

    goto :goto_91

    :catch_87
    move-exception p0

    :try_start_88
    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8c} :catch_55

    const/4 v5, 0x3

    goto :goto_91

    :goto_8e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_91
    const/4 v5, 0x5

    return v2
.end method

.method public final y(Lnf3;Ljava/lang/String;Z)I
    .registers 12

    iget v0, p0, Lcom/pengyou/cloneapp/MainActivity;->y:I

    const/4 v7, 0x1

    add-int/lit8 v1, v0, -0x1

    const/4 v7, 0x7

    iput v1, p0, Lcom/pengyou/cloneapp/MainActivity;->y:I

    const/4 v7, 0x0

    invoke-static {p1}, Lr20;->b(Lnf3;)Lr20;

    move-result-object v1

    const/4 v7, 0x2

    iput v0, v1, Lr20;->a:I

    const/4 v7, 0x2

    iput-object p2, v1, Lr20;->c:Ljava/lang/String;

    const/4 v7, 0x3

    iget p2, p1, Lnf3;->e:I

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x1

    const/4 v7, 0x4

    const/4 v4, -0x1

    const/4 v7, 0x0

    if-eq p2, v4, :cond_24

    const/4 v7, 0x0

    move v5, v3

    move v5, v3

    const/4 v7, 0x3

    goto :goto_26

    :cond_24
    move v5, v2

    move v5, v2

    :goto_26
    const/4 v7, 0x4

    iput-boolean v5, v1, Lr20;->j:Z

    const/4 v7, 0x3

    if-eqz v5, :cond_31

    const/4 v7, 0x0

    int-to-byte p2, p2

    const/4 v7, 0x1

    iput-byte p2, v1, Lr20;->k:B

    :cond_31
    const/4 v7, 0x3

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    const/4 v7, 0x5

    iget-object v5, v1, Lr20;->b:Ljava/lang/String;

    const/4 v7, 0x0

    iget-boolean v6, v1, Lr20;->j:Z

    const/4 v7, 0x5

    if-eqz v6, :cond_44

    const/4 v7, 0x5

    iget-byte v6, v1, Lr20;->k:B

    const/4 v7, 0x3

    goto :goto_47

    :cond_44
    const/4 v7, 0x5

    move v6, v4

    move v6, v4

    :goto_47
    const/4 v7, 0x6

    if-eq v6, v4, :cond_67

    const/4 v7, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v5, "_"

    const-string v5, "_"

    const/4 v7, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_67
    const/4 v7, 0x0

    iget-object p2, p2, Ld20;->f:Ljava/util/HashMap;

    const/4 v7, 0x0

    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v7, 0x7

    check-cast p2, Ljava/lang/Long;

    const/4 v7, 0x4

    if-eqz p2, :cond_78

    const/4 v7, 0x5

    move v2, v3

    move v2, v3

    :cond_78
    const/4 v7, 0x5

    iput v2, v1, Lr20;->f:I

    const/4 v7, 0x7

    iget-object p2, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v7, 0x0

    iput p2, v1, Lr20;->l:I

    const/4 v7, 0x2

    iget-object p2, p1, Lnf3;->d:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {p2}, La19;->q(Ljava/lang/String;)Z

    move-result p2

    const/4 v7, 0x1

    if-eqz p2, :cond_ba

    :try_start_91
    const/4 v7, 0x2

    new-instance p2, Ljava/io/File;

    const/4 v7, 0x4

    iget-object v2, p1, Lnf3;->d:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 v7, 0x5

    if-eqz p2, :cond_ba

    const/4 v7, 0x1

    iget-object p2, p1, Lnf3;->d:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v7, 0x5

    if-eqz p2, :cond_ba

    const/4 v7, 0x6

    iget-object p1, p1, Lnf3;->a:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v0, p1, v3}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object p1

    const/4 v7, 0x5

    invoke-static {p2, p1}, Lej1;->F(Landroid/graphics/Bitmap;Ljava/io/File;)V
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_ba} :catch_ba

    :catch_ba
    :cond_ba
    const/4 v7, 0x7

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x7

    iget p1, p0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    const/4 v7, 0x1

    add-int/2addr p1, v3

    const/4 v7, 0x0

    iput p1, p0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    const/4 v7, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->m0()V

    const/4 v7, 0x4

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v7, 0x0

    sub-int/2addr p1, v3

    const/4 v7, 0x2

    new-instance p2, Lcv2;

    const/4 v7, 0x3

    invoke-direct {p2, p0, p1, p3}, Lcv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;IZ)V

    const/4 v7, 0x4

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v7, 0x6

    return v0
.end method
