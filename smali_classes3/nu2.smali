.class public final synthetic Lnu2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;B)V
    .registers 3

    iput-byte p2, p0, Lnu2;->a:B

    iput-object p1, p0, Lnu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 15

    iget-byte p1, p0, Lnu2;->a:B

    const/4 v0, -0x2

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x0

    const v3, 0x7f140132

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object p0, p0, Lnu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_1a0

    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La19;->q(Ljava/lang/String;)Z

    move-result p1

    iget-object v7, p0, Lcom/pengyou/cloneapp/MainActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez p1, :cond_37

    if-nez v7, :cond_30

    goto :goto_37

    :cond_30
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_c2

    :cond_37
    :goto_37
    const p1, 0x7f13016a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v7, 0x7f130169

    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1300bd

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lou2;

    const/4 v10, 0x3

    invoke-direct {v9, p0, v10}, Lou2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    new-instance v10, Lwm2;

    invoke-direct {v10, p0, v3}, Lwm2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d0095

    invoke-virtual {v3, v5, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0698

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v5, 0x7f0a0602

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v11, 0x7f0a0587

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0a0589

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lqu2;

    invoke-direct {p1, v10, v6}, Lqu2;-><init>(Lwm2;B)V

    invoke-virtual {v11, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lzd;

    const/4 v3, 0x6

    invoke-direct {p1, v10, v9, v3}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_bf

    invoke-static {p0, v1}, Lat8;->c(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/2addr v1, v4

    sub-int/2addr p0, v1

    invoke-virtual {p1, p0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_bf
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    :goto_c2
    return-void

    :pswitch_c3
    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_d9

    new-array p1, v4, [Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    aput-object v0, p1, v6

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    aput-object v0, p1, v5

    goto :goto_df

    :cond_d9
    new-array p1, v5, [Ljava/lang/String;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v0, p1, v6

    :goto_df
    array-length v0, p1

    :goto_e0
    if-ge v6, v0, :cond_f3

    aget-object v1, p1, v6

    invoke-static {p0, v1}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_f0

    const/16 v0, 0x271b

    invoke-static {p0, p1, v0}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_106

    :cond_f0
    add-int/lit8 v6, v6, 0x1

    goto :goto_e0

    :cond_f3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "selected_paths"

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/16 v0, 0x271a

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_106
    return-void

    :pswitch_107
    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    new-instance p1, Lg33;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p1, Lg33;->e:Ljava/lang/Object;

    iput-object p0, p1, Lg33;->a:Ljava/lang/Object;

    invoke-static {p0}, Lee;->b(Landroid/content/Context;)Lee;

    move-result-object v7

    iput-object v7, p1, Lg33;->c:Ljava/lang/Object;

    new-instance v8, Lwm2;

    invoke-direct {v8, p0, v3}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v8, p1, Lg33;->b:Ljava/lang/Object;

    invoke-virtual {v8, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d008b

    invoke-virtual {v3, v5, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a04aa

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f0a05cc

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v5, 0x7f0a01bb

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance v8, Lyd;

    invoke-direct {v8, p1, v6}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object v8, p1, Lg33;->d:Ljava/lang/Object;

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    new-instance v3, Lwd;

    invoke-direct {v3, p1, v6}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p1, Lg33;->b:Ljava/lang/Object;

    check-cast v3, Lwm2;

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v2, p1, Lg33;->b:Ljava/lang/Object;

    check-cast v2, Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_18b

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p0, v1}, Lat8;->c(Landroid/content/Context;F)I

    move-result p0

    mul-int/2addr p0, v4

    sub-int/2addr v3, p0

    invoke-virtual {v2, v3, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_18b
    invoke-virtual {p1}, Lg33;->p()V

    iget-object p0, p1, Lg33;->b:Ljava/lang/Object;

    check-cast p0, Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p0, Lxd;

    invoke-direct {p0, p1, v6}, Lxd;-><init>(Ljava/lang/Object;B)V

    iput-object p0, p1, Lg33;->f:Ljava/lang/Object;

    invoke-virtual {v7, p0}, Lee;->a(Lxd;)V

    return-void

    :pswitch_data_1a0
    .packed-switch 0x0
        :pswitch_107
        :pswitch_c3
    .end packed-switch
.end method
