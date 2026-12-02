.class public final Lor7;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lnr7;

.field public c:J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lor7;->b:Lnr7;

    const/4 v0, 0x0

    iput v0, p0, Lor7;->d:I

    iput v0, p0, Lor7;->e:I

    iput v0, p0, Lor7;->f:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lor7;->a:J

    iput-wide v0, p0, Lor7;->c:J

    return-void
.end method
