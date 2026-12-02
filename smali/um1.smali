.class public final Lum1;
.super Ljava/lang/Object;

# interfaces
.implements Ltm1;


# instance fields
.field public final a:I

.field public final synthetic b:Landroidx/fragment/app/o;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum1;->b:Landroidx/fragment/app/o;

    iput p2, p0, Lum1;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 5

    iget-object v0, p0, Lum1;->b:Landroidx/fragment/app/o;

    iget-object v1, v0, Landroidx/fragment/app/o;->q:Landroidx/fragment/app/Fragment;

    iget p0, p0, Lum1;->a:I

    if-eqz v1, :cond_16

    if-gez p0, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/o;->J()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p0, v1}, Landroidx/fragment/app/o;->K(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p0

    return p0
.end method
