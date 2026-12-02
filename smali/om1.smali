.class public abstract Lom1;
.super Lmm1;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lvm1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .registers 4

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvm1;

    invoke-direct {v1}, Landroidx/fragment/app/o;-><init>()V

    iput-object v1, p0, Lom1;->d:Lvm1;

    iput-object p1, p0, Lom1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lom1;->b:Landroid/content/Context;

    iput-object v0, p0, Lom1;->c:Landroid/os/Handler;

    return-void
.end method
