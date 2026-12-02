.class public Lkv;
.super Lof;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lof;-><init>()V

    return-void
.end method


# virtual methods
.method public m()Landroid/app/Dialog;
    .registers 3

    new-instance v0, Ljv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Landroidx/fragment/app/f;->d:I

    invoke-direct {v0, v1, p0}, Ljv;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
