.class public final Ld8;
.super Landroid/app/Instrumentation;


# instance fields
.field public final a:Landroid/app/Instrumentation;


# direct methods
.method public constructor <init>(Lcom/bly/chaos/plugin/stub/ActivityStub;Landroid/app/Instrumentation;)V
    .registers 3

    invoke-direct {p0}, Landroid/app/Instrumentation;-><init>()V

    iput-object p2, p0, Ld8;->a:Landroid/app/Instrumentation;

    return-void
.end method


# virtual methods
.method public final callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    if-eqz p2, :cond_5

    invoke-static {p2}, Lcom/bly/chaos/plugin/stub/ActivityStub;->a(Landroid/os/Bundle;)V

    :cond_5
    iget-object p0, p0, Ld8;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .registers 4

    if-eqz p2, :cond_5

    invoke-static {p2}, Lcom/bly/chaos/plugin/stub/ActivityStub;->a(Landroid/os/Bundle;)V

    :cond_5
    iget-object p0, p0, Ld8;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method
