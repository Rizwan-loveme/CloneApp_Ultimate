.class public final Lpx6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lkx6;

.field public final c:Ltx8;


# direct methods
.method public constructor <init>(Lkx6;Ltx8;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lpx6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpx6;->c:Ltx8;

    iput-object p1, p0, Lpx6;->b:Lkx6;

    return-void
.end method

.method public synthetic constructor <init>(Lkx6;Ltx8;B)V
    .registers 4

    iput-byte p3, p0, Lpx6;->a:B

    iput-object p1, p0, Lpx6;->b:Lkx6;

    iput-object p2, p0, Lpx6;->c:Ltx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Llz7;
    .registers 3

    iget-object v0, p0, Lpx6;->c:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc7;

    iget-object p0, p0, Lpx6;->b:Lkx6;

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    new-instance p0, Llz7;

    const/16 v1, 0x16

    invoke-direct {p0, v0, v1}, Llz7;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lpx6;->a:B

    iget-object v1, p0, Lpx6;->c:Ltx8;

    iget-object v2, p0, Lpx6;->b:Lkx6;

    packed-switch v0, :pswitch_data_36

    invoke-virtual {p0}, Lpx6;->a()Llz7;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {v2}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzu;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_1e
    invoke-virtual {v2}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    :try_start_28
    invoke-static {p0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_33
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_28 .. :try_end_33} :catch_34

    goto :goto_35

    :catch_34
    const/4 p0, 0x0

    :goto_35
    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_e
    .end packed-switch
.end method
