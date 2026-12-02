.class public final Lb8;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lb8;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lb8;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lb8;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lb8;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lb8;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lb8;->g:Landroid/view/View;

    iput-object p8, p0, Lb8;->h:Landroid/view/View;

    iput-object p9, p0, Lb8;->i:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Lb8;
    .registers 14

    const v0, 0x7f0d0062

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a01ff

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_6c

    const v0, 0x7f0a0239

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_6c

    const v0, 0x7f0a023a

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_6c

    const v0, 0x7f0a0304

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_6c

    const v0, 0x7f0a0313

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_6c

    const v0, 0x7f0a035b

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6c

    const v0, 0x7f0a035c

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6c

    const v0, 0x7f0a05a2

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_6c

    new-instance v3, Lb8;

    move-object v4, p0

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-direct/range {v3 .. v12}, Lb8;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    return-object v3

    :cond_6c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lb8;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
