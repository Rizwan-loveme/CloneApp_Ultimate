.class public final Loa3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lus8;

.field public m:B

.field public n:I

.field public o:Z

.field public p:Landroid/os/Bundle;

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public final u:Z

.field public final v:Landroid/app/Notification;

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa3;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa3;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa3;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa3;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Loa3;->o:Z

    iput v1, p0, Loa3;->q:I

    iput v1, p0, Loa3;->r:I

    iput-boolean v1, p0, Loa3;->t:Z

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Loa3;->v:Landroid/app/Notification;

    iput-object p1, p0, Loa3;->a:Landroid/content/Context;

    iput-object p2, p0, Loa3;->s:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Loa3;->j:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loa3;->w:Ljava/util/ArrayList;

    iput-boolean v0, p0, Loa3;->u:Z

    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    if-nez p0, :cond_3

    return-object p0

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_10

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_10
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .registers 5

    new-instance v0, Lt84;

    invoke-direct {v0, p0}, Lt84;-><init>(Loa3;)V

    iget-object p0, v0, Lt84;->d:Ljava/lang/Object;

    check-cast p0, Loa3;

    iget-object v1, p0, Loa3;->l:Lus8;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Lus8;->F0(Lt84;)V

    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1f

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    goto :goto_23

    :cond_1f
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    :goto_23
    if-eqz v1, :cond_2a

    iget-object p0, p0, Loa3;->l:Lus8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2a
    if-eqz v1, :cond_3b

    invoke-static {v0}, Landroidx/core/app/NotificationCompat;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3b

    invoke-virtual {v1}, Lus8;->I0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    return-object v0
.end method

.method public final c(IZ)V
    .registers 3

    iget-object p0, p0, Loa3;->v:Landroid/app/Notification;

    if-eqz p2, :cond_a

    iget p2, p0, Landroid/app/Notification;->flags:I

    or-int/2addr p1, p2

    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void

    :cond_a
    iget p2, p0, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public final d(Lus8;)V
    .registers 3

    iget-object v0, p0, Loa3;->l:Lus8;

    if-eq v0, p1, :cond_11

    iput-object p1, p0, Loa3;->l:Lus8;

    iget-object v0, p1, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Loa3;

    if-eq v0, p0, :cond_11

    iput-object p0, p1, Lus8;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Loa3;->d(Lus8;)V

    :cond_11
    return-void
.end method
