.class public final Lb7;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lb7;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lb7;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lb7;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lb7;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lb7;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lb7;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lb7;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lb7;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
