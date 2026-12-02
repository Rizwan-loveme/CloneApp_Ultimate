.class public final Ll31;
.super Ljava/lang/Object;

# interfaces
.implements Lvw4;


# instance fields
.field public final b:Lvw4;

.field public final c:Z


# direct methods
.method public constructor <init>(Lvw4;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll31;->b:Lvw4;

    iput-boolean p2, p0, Ll31;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Loz3;II)Loz3;
    .registers 7

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/a;->a:Lwt;

    invoke-interface {p2}, Loz3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, p3, p4}, Ljo5;->t(Lwt;Landroid/graphics/drawable/Drawable;II)Lxt;

    move-result-object v0

    if-nez v0, :cond_20

    iget-boolean p0, p0, Ll31;->c:Z

    if-nez p0, :cond_17

    return-object p2

    :cond_17
    const-string p0, "Unable to convert "

    const-string p1, " to a Bitmap"

    invoke-static {v1, p1, p0}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_20
    iget-object p0, p0, Ll31;->b:Lvw4;

    invoke-interface {p0, p1, v0, p3, p4}, Lvw4;->a(Landroid/content/Context;Loz3;II)Loz3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_30

    invoke-interface {p0}, Loz3;->a()V

    return-object p2

    :cond_30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Lxt;

    invoke-direct {p2, p1, p0}, Lxt;-><init>(Landroid/content/res/Resources;Loz3;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .registers 2

    iget-object p0, p0, Ll31;->b:Lvw4;

    invoke-interface {p0, p1}, Ljm2;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ll31;

    if-eqz v0, :cond_f

    check-cast p1, Ll31;

    iget-object p0, p0, Ll31;->b:Lvw4;

    iget-object p1, p1, Ll31;->b:Lvw4;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ll31;->b:Lvw4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
