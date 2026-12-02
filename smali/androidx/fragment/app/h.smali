.class public final Landroidx/fragment/app/h;
.super Ljava/lang/Object;

# interfaces
.implements Lsp1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/h;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Landroidx/fragment/app/h;->a:Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mHost:Lom1;

    instance-of v0, p1, Lv7;

    if-eqz v0, :cond_11

    check-cast p1, Lv7;

    invoke-interface {p1}, Lv7;->getActivityResultRegistry()Lu7;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Lu7;

    move-result-object p0

    return-object p0
.end method
