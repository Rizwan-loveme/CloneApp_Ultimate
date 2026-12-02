.class public final Lq77;
.super Ljava/lang/Object;

# interfaces
.implements Lp67;


# instance fields
.field public final a:Lu47;


# direct methods
.method public constructor <init>(Lu47;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq77;->a:Lu47;

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 1

    return-void
.end method

.method public final zzb()V
    .registers 3

    iget-object p0, p0, Lq77;->a:Lu47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loq0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loq0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method
