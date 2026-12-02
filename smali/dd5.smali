.class public final Ldd5;
.super Landroid/util/LruCache;


# instance fields
.field public final synthetic a:Led5;


# direct methods
.method public constructor <init>(Led5;I)V
    .registers 3

    iput-object p1, p0, Ldd5;->a:Led5;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Landroid/graphics/Bitmap;

    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_13

    iget-object p0, p0, Ldd5;->a:Led5;

    iget-object p0, p0, Led5;->c:Lw40;

    iget-object p0, p0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Lwt;

    invoke-interface {p0, p3}, Lwt;->b(Landroid/graphics/Bitmap;)V

    :cond_13
    return-void
.end method
