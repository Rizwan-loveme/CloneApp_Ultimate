.class public final synthetic Liv2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljv2;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/ProgressBar;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljv2;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;III)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv2;->a:Ljv2;

    iput-object p2, p0, Liv2;->b:Landroid/widget/TextView;

    iput-object p3, p0, Liv2;->c:Landroid/widget/ProgressBar;

    iput-object p4, p0, Liv2;->d:Landroid/widget/TextView;

    iput p5, p0, Liv2;->e:I

    iput p6, p0, Liv2;->f:I

    iput p7, p0, Liv2;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Liv2;->a:Ljv2;

    iget-object v1, v0, Ljv2;->n:Lcom/pengyou/cloneapp/MainActivity;

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-object v2, p0, Liv2;->b:Landroid/widget/TextView;

    iget-object v3, p0, Liv2;->c:Landroid/widget/ProgressBar;

    iget-object v4, p0, Liv2;->d:Landroid/widget/TextView;

    iget v5, p0, Liv2;->e:I

    iget v6, p0, Liv2;->f:I

    iget v7, p0, Liv2;->g:I

    invoke-virtual/range {v1 .. v7}, Lcom/pengyou/cloneapp/MainActivity;->o0(Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;III)V

    return-void
.end method
