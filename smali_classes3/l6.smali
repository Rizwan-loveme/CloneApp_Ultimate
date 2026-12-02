.class public final Ll6;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Ll6;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Ll6;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ll6;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll6;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
