.class public final Lnh;
.super Ltd2;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lnh;->c:B

    iput-object p1, p0, Lnh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ltd2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/r;Lud2;)V
    .registers 8

    iget-byte v0, p0, Lnh;->c:B

    const/4 v1, 0x0

    iget-object v2, p0, Lnh;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_ee

    check-cast p2, Lnf3;

    check-cast p1, Lq64;

    iget-object v0, p1, Lq64;->d:Landroid/widget/TextView;

    iget-object v3, p1, Lq64;->c:Landroid/widget/ImageView;

    iget-object v4, p2, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v2, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, p2, Lnf3;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Ldh;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v0

    invoke-virtual {v0, v3}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_36

    :cond_33
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_36
    iget-object p1, p1, Lq64;->e:Landroid/widget/ImageView;

    new-instance v0, Lje;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_43
    check-cast p2, Lnf3;

    check-cast p1, Lth;

    iget-object v0, p1, Lth;->e:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    check-cast v2, Lvh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, p2, Lnf3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lwv2;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lth;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lth;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lth;->e:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, v2, Lvh;->g:Lcom/pengyou/cloneapp/AppLockActivity;

    iget-object v2, p2, Lnf3;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/pengyou/cloneapp/AppLockActivity;->j:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v1, Lsh;

    invoke-direct {v1, p0, p2, p1}, Lsh;-><init>(Lnh;Lnf3;Lth;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :pswitch_88
    check-cast p2, Lr20;

    check-cast p1, Loh;

    iget-object v0, p1, Loh;->e:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lr20;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lqh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, p2}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v1

    iget-object v3, p1, Loh;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v1, p1, Loh;->d:Landroid/widget/TextView;

    iget-object v3, p2, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Loh;->e:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, v2, Lqh;->g:Lcom/pengyou/cloneapp/AppLockActivity;

    iget-object v2, v2, Lcom/pengyou/cloneapp/AppLockActivity;->i:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v0, Lmh;

    invoke-direct {v0, p0, p2}, Lmh;-><init>(Lnh;Lr20;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p0, p1, Loh;->f:Landroid/widget/ImageView;

    iget-boolean p1, p2, Lr20;->h:Z

    if-eqz p1, :cond_e8

    const/4 p1, 0x0

    goto :goto_ea

    :cond_e8
    const/16 p1, 0x8

    :goto_ea
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_88
        :pswitch_43
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/r;Ljava/lang/String;)V
    .registers 3

    iget-byte p0, p0, Lnh;->c:B

    packed-switch p0, :pswitch_data_1e

    check-cast p1, Ls64;

    iget-object p0, p1, Ls64;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_d
    check-cast p1, Luh;

    iget-object p0, p1, Luh;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_15
    check-cast p1, Lph;

    iget-object p0, p1, Lph;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public final c(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/r;
    .registers 8

    iget-byte v0, p0, Lnh;->c:B

    const v1, 0x7f0a052f

    const v2, 0x7f0d0126

    const v3, 0x7f0a0613

    const v4, 0x7f0a01f9

    const/4 v5, 0x0

    iget-object p0, p0, Lnh;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_a6

    new-instance v0, Lq64;

    check-cast p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0d0111

    invoke-virtual {p0, v1, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, v0, Lq64;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v0, Lq64;->d:Landroid/widget/TextView;

    const p1, 0x7f0a01b3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, v0, Lq64;->e:Landroid/widget/ImageView;

    return-object v0

    :pswitch_42
    new-instance v0, Lth;

    check-cast p0, Lvh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v2, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, v0, Lth;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v0, Lth;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p0, v0, Lth;->e:Landroidx/appcompat/widget/SwitchCompat;

    return-object v0

    :pswitch_6e
    new-instance v0, Loh;

    check-cast p0, Lqh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v2, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, v0, Loh;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v0, Loh;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, v0, Loh;->e:Landroidx/appcompat/widget/SwitchCompat;

    const p1, 0x7f0a0253

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, v0, Loh;->f:Landroid/widget/ImageView;

    return-object v0

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_42
    .end packed-switch
.end method

.method public final d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/r;
    .registers 6

    iget-byte v0, p0, Lnh;->c:B

    const v1, 0x7f0a05f2

    const/4 v2, 0x0

    const v3, 0x7f0d0110

    iget-object p0, p0, Lnh;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5e

    check-cast p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Ls64;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Ls64;->c:Landroid/widget/TextView;

    return-object p1

    :pswitch_26
    check-cast p0, Lvh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Luh;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Luh;->c:Landroid/widget/TextView;

    return-object p1

    :pswitch_42
    check-cast p0, Lqh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lph;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lph;->c:Landroid/widget/TextView;

    return-object p1

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_42
        :pswitch_26
    .end packed-switch
.end method
