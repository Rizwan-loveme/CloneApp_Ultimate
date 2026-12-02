.class public final Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/android/billingclient/api/zzh;
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;->a:I

    return-void
.end method


# virtual methods
.method public getBillingProgram()I
    .registers 1

    iget p0, p0, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;->a:I

    return p0
.end method
