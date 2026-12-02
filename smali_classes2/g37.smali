.class public final Lg37;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lkx6;

.field public final c:Lrx6;

.field public final d:Ltx8;


# direct methods
.method public constructor <init>(Lkx6;Lrx6;Ltx8;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lg37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg37;->b:Lkx6;

    iput-object p2, p0, Lg37;->c:Lrx6;

    iput-object p3, p0, Lg37;->d:Ltx8;

    return-void
.end method

.method public constructor <init>(Lkx6;Ltx8;Lrx6;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lg37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg37;->b:Lkx6;

    iput-object p2, p0, Lg37;->d:Ltx8;

    iput-object p3, p0, Lg37;->c:Lrx6;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lg37;->a:B

    iget-object v1, p0, Lg37;->d:Ltx8;

    iget-object v2, p0, Lg37;->c:Lrx6;

    iget-object p0, p0, Lg37;->b:Lkx6;

    packed-switch v0, :pswitch_data_3c

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns7;

    new-instance v2, Lgl6;

    invoke-direct {v2}, Lgl6;-><init>()V

    invoke-virtual {v2, p0, v0, v1}, Lgl6;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lns7;)Ljl6;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns7;

    invoke-virtual {v2}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    sget-object v2, Lkt6;->a:Ljt6;

    invoke-static {v2}, Luq;->H(Ljava/lang/Object;)V

    new-instance v3, Lf37;

    invoke-direct {v3, p0, v0, v1, v2}, Lf37;-><init>(Landroid/content/Context;Lns7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljt6;)V

    return-object v3

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
