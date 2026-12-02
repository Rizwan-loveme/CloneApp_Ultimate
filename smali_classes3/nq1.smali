.class public final synthetic Lnq1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/py/game/GameActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/py/game/GameActivity;B)V
    .registers 3

    iput-byte p2, p0, Lnq1;->a:B

    iput-object p1, p0, Lnq1;->b:Lcom/py/game/GameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    iget-byte p1, p0, Lnq1;->a:B

    iget-object p0, p0, Lnq1;->b:Lcom/py/game/GameActivity;

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_132

    sget p1, Lcom/py/game/GameActivity;->o:I

    iget p1, p0, Lcom/py/game/GameActivity;->i:I

    if-lez p1, :cond_6e

    iget-boolean p1, p0, Lcom/py/game/GameActivity;->m:Z

    if-nez p1, :cond_6e

    invoke-static {p0}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object p1

    iget v1, p0, Lcom/py/game/GameActivity;->i:I

    invoke-virtual {p1}, Lcom/py/game/a;->f()V

    invoke-virtual {p1}, Lcom/py/game/a;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr1;

    iget v5, v4, Lnr1;->id:I

    if-ne v5, v1, :cond_23

    iget-boolean v1, v4, Lnr1;->firstOpened:Z

    if-nez v1, :cond_6e

    iput-boolean v0, v4, Lnr1;->firstOpened:Z

    iget-object p1, p1, Lcom/py/game/a;->a:Ljava/io/File;

    invoke-static {p1, v2}, Lcom/py/game/a;->i(Ljava/io/File;Ljava/util/List;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.py.game.ACTION_SHOW_ADD_TO_HOME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "game_id"

    iget v1, p0, Lcom/py/game/GameActivity;->i:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "game_name"

    iget-object v1, p0, Lcom/py/game/GameActivity;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "game_icon"

    iget-object v1, p0, Lcom/py/game/GameActivity;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "game_share_text"

    iget-object v1, p0, Lcom/py/game/GameActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10020000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_72
    sget p1, Lcom/py/game/GameActivity;->o:I

    new-instance p1, Landroid/app/Dialog;

    const v1, 0x7f140132

    invoke-direct {p1, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d00ad

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a01f4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a05e1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/py/game/GameActivity;->j:Ljava/lang/String;

    if-eqz v4, :cond_a2

    goto :goto_a4

    :cond_a2
    const-string v4, ""

    :goto_a4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v3

    invoke-virtual {v3, p0}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v3

    iget-object v4, p0, Lcom/py/game/GameActivity;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v3

    const v4, 0x7f080331

    invoke-virtual {v3, v4}, Lms;->m(I)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    invoke-virtual {v3, v4}, Lms;->h(I)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    new-instance v4, Lk24;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-direct {v4, v5}, Lk24;-><init>(I)V

    invoke-virtual {v3, v4, v0}, Lms;->w(Lvw4;Z)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    invoke-virtual {v3, v2}, Ley3;->G(Landroid/widget/ImageView;)V

    const v2, 0x7f0a009d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Loq1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Loq1;-><init>(Lcom/py/game/GameActivity;Landroid/app/Dialog;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a009c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Loq1;

    invoke-direct {v3, p0, p1, v0}, Loq1;-><init>(Lcom/py/game/GameActivity;Landroid/app/Dialog;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a009e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Loq1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Loq1;-><init>(Lcom/py/game/GameActivity;Landroid/app/Dialog;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_12e

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v0, 0x7f140125

    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_12e
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_72
    .end packed-switch
.end method
