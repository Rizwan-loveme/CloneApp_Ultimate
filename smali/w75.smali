.class public final Lw75;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final a:Lmd3;


# direct methods
.method public constructor <init>(Lmd3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw75;->a:Lmd3;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .registers 5

    new-instance v0, Lem0;

    new-instance v1, Lt21;

    invoke-direct {v1, p2}, Lt21;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lem0;-><init>(Ldm0;)V

    iget-object p0, p0, Lw75;->a:Lmd3;

    check-cast p0, Lwp4;

    invoke-virtual {p0, p1, v0}, Lwp4;->a(Landroid/view/View;Lem0;)Lem0;

    move-result-object p0

    if-nez p0, :cond_16

    const/4 p0, 0x0

    return-object p0

    :cond_16
    if-ne p0, v0, :cond_19

    return-object p2

    :cond_19
    iget-object p0, p0, Lem0;->a:Ldm0;

    invoke-interface {p0}, Ldm0;->g()Landroid/view/ContentInfo;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljc;->m(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p0

    return-object p0
.end method
