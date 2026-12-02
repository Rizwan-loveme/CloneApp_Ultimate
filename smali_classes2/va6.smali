.class public final Lva6;
.super Ljava/lang/Object;

# interfaces
.implements Lca6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhu7;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lva6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lva6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwa6;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lva6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lva6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyt7;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lva6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lva6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .registers 4

    iget-byte v0, p0, Lva6;->a:B

    packed-switch v0, :pswitch_data_48

    sget-object v0, Lrd6;->D:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lva6;->b:Ljava/lang/Object;

    check-cast p0, Lhu7;

    invoke-virtual {p0, p1}, Lhu7;->c(Z)V

    :cond_1e
    return-void

    :pswitch_1f
    sget-object v0, Lrd6;->D:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p0, p0, Lva6;->b:Ljava/lang/Object;

    check-cast p0, Lyt7;

    invoke-virtual {p0, p1}, Lyt7;->a(Z)V

    :cond_38
    return-void

    :pswitch_39
    iget-object p0, p0, Lva6;->b:Ljava/lang/Object;

    check-cast p0, Lwa6;

    if-eqz p1, :cond_43

    invoke-virtual {p0}, Lwa6;->d()V

    goto :goto_46

    :cond_43
    invoke-virtual {p0}, Lwa6;->c()V

    :goto_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method
