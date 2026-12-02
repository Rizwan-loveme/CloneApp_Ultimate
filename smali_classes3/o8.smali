.class public final Lo8;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/ProgressBar;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/webkit/WebView;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lo8;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lo8;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lo8;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lo8;->e:Landroid/widget/ProgressBar;

    iput-object p6, p0, Lo8;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lo8;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lo8;->h:Landroid/webkit/WebView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Lo8;
    .registers 13

    const v0, 0x7f0d006e

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a01af

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_87

    const v0, 0x7f0a0200

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_87

    const v0, 0x7f0a02cd

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_87

    const v0, 0x7f0a02f5

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_87

    const v0, 0x7f0a02f6

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_87

    const v0, 0x7f0a0488

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ProgressBar;

    if-eqz v8, :cond_87

    const v0, 0x7f0a05fe

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_87

    const v0, 0x7f0a0650

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_87

    const v0, 0x7f0a0698

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_87

    const v0, 0x7f0a06e8

    invoke-static {v0, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/webkit/WebView;

    if-eqz v11, :cond_87

    new-instance v3, Lo8;

    move-object v4, p0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v11}, Lo8;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/webkit/WebView;)V

    return-object v3

    :cond_87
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

    iget-object p0, p0, Lo8;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
