.class public final Lcv2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv2;->c:Lcom/pengyou/cloneapp/MainActivity;

    iput p2, p0, Lcv2;->a:I

    iput-boolean p3, p0, Lcv2;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lcv2;->c:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt6;

    iget-object v1, v1, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    iget v2, p0, Lcv2;->a:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/j;->notifyItemInserted(I)V

    iget-boolean p0, p0, Lcv2;->b:Z

    if-eqz p0, :cond_20

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt6;

    iget-object p0, p0, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_20
    return-void
.end method
