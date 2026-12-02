.class public final Landroidx/fragment/app/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/fragment/app/t;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;Landroidx/fragment/app/t;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/fragment/app/c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/c;->b:Landroidx/fragment/app/t;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/e;Ljava/util/ArrayList;Landroidx/fragment/app/t;)V
    .registers 4

    const/4 p1, 0x0

    iput-byte p1, p0, Landroidx/fragment/app/c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/c;->b:Landroidx/fragment/app/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Landroidx/fragment/app/c;->a:B

    iget-object v1, p0, Landroidx/fragment/app/c;->b:Landroidx/fragment/app/t;

    iget-object p0, p0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_32

    check-cast p0, Landroidx/fragment/app/e;

    iget-object p0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    iget p0, v1, Landroidx/fragment/app/t;->a:I

    iget-object v0, v1, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {p0, v0}, Lgu2;->a(ILandroid/view/View;)V

    :cond_1c
    return-void

    :pswitch_1d
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v1, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget v0, v1, Landroidx/fragment/app/t;->a:I

    invoke-static {v0, p0}, Lgu2;->a(ILandroid/view/View;)V

    :cond_31
    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
