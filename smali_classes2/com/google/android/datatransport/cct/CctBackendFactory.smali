.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lno0;)Lrx4;
    .registers 4

    new-instance p0, Lcb0;

    move-object v0, p1

    check-cast v0, Lfo;

    iget-object v0, v0, Lfo;->a:Landroid/content/Context;

    check-cast p1, Lfo;

    iget-object v1, p1, Lfo;->b:Lwe4;

    iget-object p1, p1, Lfo;->c:Lwe4;

    invoke-direct {p0, v0, v1, p1}, Lcb0;-><init>(Landroid/content/Context;Lwe4;Lwe4;)V

    return-object p0
.end method
