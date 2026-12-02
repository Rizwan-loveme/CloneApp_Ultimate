.class public final Leq2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Leq2;->a:B

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .registers 2

    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-byte p1, p0, Leq2;->a:B

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_1c

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/SearchView;->o(I)V

    return-void

    :pswitch_d
    const/4 p1, -0x1

    if-eq p3, p1, :cond_1a

    check-cast p0, Ljq2;

    iget-object p0, p0, Ljq2;->c:Lj41;

    if-eqz p0, :cond_1a

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj41;->setListSelectionHidden(Z)V

    :cond_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .registers 2

    iget-byte p0, p0, Leq2;->a:B

    return-void
.end method
