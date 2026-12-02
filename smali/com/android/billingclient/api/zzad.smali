.class public final synthetic Lcom/android/billingclient/api/zzad;
.super Ljava/lang/Object;

# interfaces
.implements Lvc9;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzad;->zza:Lcom/android/billingclient/api/a;

    iput p2, p0, Lcom/android/billingclient/api/zzad;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza(Lw99;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/android/billingclient/api/zzad;->zza:Lcom/android/billingclient/api/a;

    iget p0, p0, Lcom/android/billingclient/api/zzad;->zzb:I

    new-instance v1, Lnj6;

    invoke-direct {v1, v0, p1}, Lnj6;-><init>(Lcom/android/billingclient/api/a;Lw99;)V

    invoke-virtual {v0, v1, p0}, Lcom/android/billingclient/api/a;->D(Lcom/android/billingclient/api/BillingClientStateListener;I)V

    const-string p0, "reconnectIfNeeded"

    return-object p0
.end method
