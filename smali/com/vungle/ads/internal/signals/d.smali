.class public final Lcom/vungle/ads/internal/signals/d;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/signals/j;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/signals/j;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/signals/d;->a:Lcom/vungle/ads/internal/signals/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    const-string v0, "unclosedad: "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/signals/d;->a:Lcom/vungle/ads/internal/signals/j;

    invoke-static {v1}, Lcom/vungle/ads/internal/signals/j;->a(Lcom/vungle/ads/internal/signals/j;)Llj2;

    move-result-object v1

    iget-object p0, p0, Lcom/vungle/ads/internal/signals/d;->a:Lcom/vungle/ads/internal/signals/j;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/signals/j;->b()Lcom/vungle/ads/internal/signals/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/signals/c;->c()Ljava/util/List;

    move-result-object p0

    iget-object v2, v1, Llj2;->b:Ly74;

    sget v3, Lgm2;->c:I

    const-class v3, Lcom/vungle/ads/internal/model/s3;

    invoke-static {v3}, Lwv3;->b(Ljava/lang/Class;)Lvy4;

    move-result-object v3

    invoke-static {v3}, Lq57;->l(Lvy4;)Lgm2;

    move-result-object v3

    sget-object v4, Lwv3;->a:Lyv3;

    const-class v5, Ljava/util/List;

    invoke-static {v5}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v5

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvy4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, Lvy4;-><init>(Lee0;Ljava/util/List;I)V

    invoke-static {v2, v4}, Lf66;->D(Ly74;Lem2;)Ldm2;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Llj2;->b(Ldm2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
