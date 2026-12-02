.class public final Lhd4;
.super Ljava/lang/Object;

# interfaces
.implements Lbd7;


# static fields
.field public static b:Lhd4;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhd4;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lx10;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lx10;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public synthetic constructor <init>(Lz79;Ljava/lang/Object;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhd4;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic zza(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lf89;

    invoke-interface {p1}, Lf89;->zzo()V

    return-void
.end method
