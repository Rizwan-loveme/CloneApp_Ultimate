.class public final Lcv4;
.super Lb01;


# instance fields
.field public q:Z

.field public final synthetic r:B

.field public final synthetic s:Ldv4;


# direct methods
.method public constructor <init>(Ldv4;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv4;->s:Ldv4;

    iput-byte p2, p0, Lcv4;->r:B

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcv4;->q:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcv4;->q:Z

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lcv4;->s:Ldv4;

    iget-object p0, p0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .registers 2

    iget-boolean v0, p0, Lcv4;->q:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcv4;->s:Ldv4;

    iget-object v0, v0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-byte p0, p0, Lcv4;->r:B

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void
.end method
