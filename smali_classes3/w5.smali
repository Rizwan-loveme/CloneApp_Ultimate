.class public final Lw5;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroid/widget/EditText;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lw5;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lw5;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lw5;->d:Landroid/widget/EditText;

    iput-object p5, p0, Lw5;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lw5;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lw5;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lw5;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lw5;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
