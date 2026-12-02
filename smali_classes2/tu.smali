.class public final Ltu;
.super Lqz8;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/material/bottomappbar/BottomAppBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu;->f:Lcom/google/android/material/bottomappbar/BottomAppBar;

    iput p2, p0, Ltu;->e:I

    return-void
.end method


# virtual methods
.method public final t(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .registers 3

    sget v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:I

    iget-object v0, p0, Ltu;->f:Lcom/google/android/material/bottomappbar/BottomAppBar;

    iget p0, p0, Ltu;->e:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->A(I)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationX(F)V

    new-instance p0, Lsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i(Lsu;Z)V

    return-void
.end method
