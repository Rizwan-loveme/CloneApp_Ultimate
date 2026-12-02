.class public final Lme9;
.super Lk89;


# instance fields
.field public final synthetic h:Lhf9;


# direct methods
.method public constructor <init>(Lhf9;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme9;->h:Lhf9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lme9;->h:Lhf9;

    iget-object p0, p0, Lhf9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw99;

    if-nez p0, :cond_f

    const-string p0, "Completer object has been garbage collected, future will fail soon"

    return-object p0

    :cond_f
    iget-object p0, p0, Lw99;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tag=["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
