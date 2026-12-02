.class public final Lfk6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/initialization/AdapterStatus;


# instance fields
.field public final a:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/initialization/AdapterStatus$State;Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk6;->a:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    iput-object p2, p0, Lfk6;->b:Ljava/lang/String;

    iput p3, p0, Lfk6;->c:I

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfk6;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getInitializationState()Lcom/google/android/gms/ads/initialization/AdapterStatus$State;
    .registers 1

    iget-object p0, p0, Lfk6;->a:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    return-object p0
.end method

.method public final getLatency()I
    .registers 1

    iget p0, p0, Lfk6;->c:I

    return p0
.end method
