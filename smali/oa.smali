.class public final Loa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lsa;

.field public final synthetic b:Lpa;


# direct methods
.method public constructor <init>(Lpa;Lsa;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa;->b:Lpa;

    iput-object p2, p0, Loa;->a:Lsa;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Loa;->b:Lpa;

    iget-object p2, p1, Lpa;->m:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Loa;->a:Lsa;

    iget-object p4, p0, Lsa;->b:Lua;

    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Lpa;->o:Z

    if-nez p1, :cond_14

    iget-object p0, p0, Lsa;->b:Lua;

    invoke-virtual {p0}, Lnf;->dismiss()V

    :cond_14
    return-void
.end method
