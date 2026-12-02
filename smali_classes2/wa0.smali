.class public final Lwa0;
.super Ljava/lang/Object;

# interfaces
.implements Ljv7;


# static fields
.field public static d:Lwa0;


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public static a()Lwa0;
    .registers 2

    sget-object v0, Lwa0;->d:Lwa0;

    if-nez v0, :cond_e

    new-instance v0, Lwa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lwa0;->a:F

    sput-object v0, Lwa0;->d:Lwa0;

    :cond_e
    return-object v0
.end method


# virtual methods
.method public zzd(Z)V
    .registers 2

    if-eqz p1, :cond_b

    sget-object p0, Ldw7;->f:Ldw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldw7;->b()V

    return-void

    :cond_b
    sget-object p0, Ldw7;->f:Ldw7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldw7;->h:Landroid/os/Handler;

    if-eqz p0, :cond_1c

    sget-object p1, Ldw7;->j:Lc71;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    sput-object p0, Ldw7;->h:Landroid/os/Handler;

    :cond_1c
    return-void
.end method
