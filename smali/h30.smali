.class public final Lh30;
.super Landroid/os/Binder;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:Landroid/app/Service;

.field public e:I

.field public f:I

.field public g:Ljava/util/HashMap;

.field public h:Landroid/app/ActivityManager$RunningServiceInfo;


# direct methods
.method public static a(Lg30;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lg30;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_c

    goto :goto_11

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
