.class public final Lkq6;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljq6;


# direct methods
.method public constructor <init>(Llq6;Ljq6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lkq6;->a:J

    iput-object p2, p0, Lkq6;->b:Ljq6;

    return-void
.end method
