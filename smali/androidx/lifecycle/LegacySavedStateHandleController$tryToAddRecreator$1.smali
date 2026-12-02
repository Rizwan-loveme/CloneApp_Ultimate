.class public final Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# instance fields
.field public final synthetic a:Llo2;

.field public final synthetic b:Lc44;


# direct methods
.method public constructor <init>(Llo2;Lc44;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->a:Llo2;

    iput-object p2, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->b:Lc44;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 3

    sget-object p1, Lio2;->ON_START:Lio2;

    if-ne p2, p1, :cond_e

    iget-object p1, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->a:Llo2;

    invoke-virtual {p1, p0}, Llo2;->b(Luo2;)V

    iget-object p0, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->b:Lc44;

    invoke-virtual {p0}, Lc44;->d()V

    :cond_e
    return-void
.end method
