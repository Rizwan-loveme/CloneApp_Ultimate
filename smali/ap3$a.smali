.class public final Lap3$a;
.super Lq71;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lap3;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lbp3;


# direct methods
.method public constructor <init>(Lbp3;)V
    .registers 2

    iput-object p1, p0, Lap3$a;->this$0:Lbp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lap3$a;->this$0:Lbp3;

    invoke-virtual {p0}, Lbp3;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lap3$a;->this$0:Lbp3;

    iget p1, p0, Lbp3;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lbp3;->a:I

    if-ne p1, v0, :cond_1b

    iget-boolean p1, p0, Lbp3;->d:Z

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lbp3;->f:Landroidx/lifecycle/a;

    sget-object v0, Lio2;->ON_START:Lio2;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a;->e(Lio2;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbp3;->d:Z

    :cond_1b
    return-void
.end method
