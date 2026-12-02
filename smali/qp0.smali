.class public final Lqp0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ltp0;


# direct methods
.method public constructor <init>(Ltp0;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp0;->e:Ltp0;

    iput p2, p0, Lqp0;->a:I

    iput-object p3, p0, Lqp0;->b:Landroid/net/Uri;

    iput-boolean p4, p0, Lqp0;->c:Z

    iput-object p5, p0, Lqp0;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lqp0;->e:Ltp0;

    iget-object v0, v0, Ltp0;->b:Lop0;

    iget-boolean v1, p0, Lqp0;->c:Z

    iget-object v2, p0, Lqp0;->d:Landroid/os/Bundle;

    iget v3, p0, Lqp0;->a:I

    iget-object p0, p0, Lqp0;->b:Landroid/net/Uri;

    invoke-virtual {v0, v3, p0, v1, v2}, Lop0;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    return-void
.end method
