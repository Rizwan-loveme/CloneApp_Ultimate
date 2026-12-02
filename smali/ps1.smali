.class public final Lps1;
.super Ljava/lang/Object;

# interfaces
.implements Lvw4;


# instance fields
.field public final b:Lvw4;


# direct methods
.method public constructor <init>(Lvw4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps1;->b:Lvw4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Loz3;II)Loz3;
    .registers 9

    invoke-interface {p2}, Loz3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns1;

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/a;->a:Lwt;

    iget-object v2, v0, Lns1;->a:Lvc;

    iget-object v2, v2, Lvc;->b:Ljava/lang/Object;

    check-cast v2, Lss1;

    iget-object v2, v2, Lss1;->l:Landroid/graphics/Bitmap;

    new-instance v3, Lxt;

    invoke-direct {v3, v1, v2}, Lxt;-><init>(Lwt;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lps1;->b:Lvw4;

    invoke-interface {p0, p1, v3, p3, p4}, Lvw4;->a(Landroid/content/Context;Loz3;II)Loz3;

    move-result-object p1

    if-eq v3, p1, :cond_24

    invoke-virtual {v3}, Lxt;->a()V

    :cond_24
    invoke-interface {p1}, Loz3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lns1;->a:Lvc;

    iget-object p3, p3, Lvc;->b:Ljava/lang/Object;

    check-cast p3, Lss1;

    invoke-virtual {p3, p0, p1}, Lss1;->c(Lvw4;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .registers 2

    iget-object p0, p0, Lps1;->b:Lvw4;

    invoke-interface {p0, p1}, Ljm2;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lps1;

    if-eqz v0, :cond_f

    check-cast p1, Lps1;

    iget-object p0, p0, Lps1;->b:Lvw4;

    iget-object p1, p1, Lps1;->b:Lvw4;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lps1;->b:Lvw4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
