.class public final Lhp4;
.super Lxt1;


# instance fields
.field public final synthetic w:Ljp4;


# direct methods
.method public constructor <init>(Ljp4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp4;->w:Ljp4;

    return-void
.end method


# virtual methods
.method public final i(I)V
    .registers 2

    const/4 p1, 0x1

    iget-object p0, p0, Lhp4;->w:Ljp4;

    iput-boolean p1, p0, Ljp4;->d:Z

    iget-object p0, p0, Ljp4;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lip4;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lip4;->a()V

    :cond_12
    return-void
.end method

.method public final j(Landroid/graphics/Typeface;Z)V
    .registers 3

    if-eqz p2, :cond_3

    goto :goto_15

    :cond_3
    const/4 p1, 0x1

    iget-object p0, p0, Lhp4;->w:Ljp4;

    iput-boolean p1, p0, Ljp4;->d:Z

    iget-object p0, p0, Ljp4;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lip4;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lip4;->a()V

    :cond_15
    :goto_15
    return-void
.end method
