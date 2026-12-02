.class public final Lgj3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/recyclerview/widget/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/j;B)V
    .registers 3

    iput-byte p2, p0, Lgj3;->a:B

    iput-object p1, p0, Lgj3;->b:Landroidx/recyclerview/widget/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 3

    iget-byte p1, p0, Lgj3;->a:B

    iget-object p0, p0, Lgj3;->b:Landroidx/recyclerview/widget/j;

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_2a

    check-cast p0, Lyd;

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Lso3;

    iget-boolean p1, p0, Lso3;->g:Z

    if-nez p1, :cond_17

    iput-boolean v0, p0, Lso3;->g:Z

    invoke-virtual {p0}, Lso3;->t()V

    :cond_17
    return v0

    :pswitch_18
    check-cast p0, Lyd;

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    sget p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    if-nez p1, :cond_29

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->F()V

    :cond_29
    return v0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
