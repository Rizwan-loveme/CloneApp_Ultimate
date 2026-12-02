.class public final Lo37;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx8;

.field public final c:Ld47;

.field public final d:Ltx8;


# direct methods
.method public constructor <init>(Ltx8;Ld47;Ltx8;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lo37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo37;->b:Lyx8;

    iput-object p2, p0, Lo37;->c:Ld47;

    iput-object p3, p0, Lo37;->d:Ltx8;

    return-void
.end method

.method public constructor <init>(Ltx8;Lyx8;Ld47;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lo37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo37;->d:Ltx8;

    iput-object p2, p0, Lo37;->b:Lyx8;

    iput-object p3, p0, Lo37;->c:Ld47;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lo37;->a:B

    iget-object v1, p0, Lo37;->d:Ltx8;

    iget-object v2, p0, Lo37;->c:Ld47;

    iget-object p0, p0, Lo37;->b:Lyx8;

    packed-switch v0, :pswitch_data_38

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme7;

    invoke-virtual {v2}, Ld47;->a()Lmq7;

    move-result-object v0

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lfe7;

    invoke-direct {v2, p0, v0, v1}, Lfe7;-><init>(Lme7;Lmq7;Ljava/lang/String;)V

    return-object v2

    :pswitch_21
    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    check-cast p0, Lrx6;

    invoke-virtual {p0}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    invoke-virtual {v2}, Ld47;->a()Lmq7;

    move-result-object v1

    new-instance v2, Ln37;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v1, v3}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
