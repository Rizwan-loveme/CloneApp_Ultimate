.class public final Lhb;
.super Ljava/lang/Object;

# interfaces
.implements Lgb;


# static fields
.field public static volatile b:Lhb;


# instance fields
.field public final a:Lt21;


# direct methods
.method public constructor <init>(Lt21;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lhb;->a:Lt21;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 10

    sget-object v0, Loo6;->b:Lhw3;

    invoke-virtual {v0, p1}, Lfd2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3f

    :cond_9
    invoke-static {p2, p3}, Loo6;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {p1, p2, p3}, Loo6;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "clx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "_ae"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2c
    iget-object p0, p0, Lhb;->a:Lt21;

    iget-object p0, p0, Lt21;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lvm7;

    new-instance v0, Lzc7;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lzc7;-><init>(Lvm7;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lvm7;->c(Lri7;)V

    :cond_3f
    :goto_3f
    return-void
.end method
