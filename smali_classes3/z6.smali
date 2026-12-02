.class public final Lz6;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Landroidx/appcompat/widget/SwitchCompat;

.field public final h:Landroidx/appcompat/widget/SwitchCompat;

.field public final i:Landroidx/appcompat/widget/SwitchCompat;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lz6;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lz6;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lz6;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lz6;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lz6;->f:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lz6;->g:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p8, p0, Lz6;->h:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p9, p0, Lz6;->i:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p10, p0, Lz6;->j:Landroid/widget/TextView;

    iput-object p11, p0, Lz6;->k:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lz6;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
