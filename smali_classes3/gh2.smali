.class public final Lgh2;
.super Ljava/lang/Object;

# interfaces
.implements Lf75;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;B)V
    .registers 5

    iput-byte p4, p0, Lgh2;->a:B

    iput-object p1, p0, Lgh2;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lgh2;->c:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lgh2;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 2

    iget-byte v0, p0, Lgh2;->a:B

    packed-switch v0, :pswitch_data_c

    iget-object p0, p0, Lgh2;->b:Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lgh2;->b:Landroid/widget/FrameLayout;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
