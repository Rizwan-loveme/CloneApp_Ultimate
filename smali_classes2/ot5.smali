.class public final Lot5;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Llk0;


# direct methods
.method public constructor <init>(Llk0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iget v0, p1, Llk0;->b:I

    if-eqz v0, :cond_d

    iget-object v0, p1, Llk0;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v1, v0}, Ljn6;->e(Ljava/lang/String;Z)V

    iput-object p1, p0, Lot5;->a:Llk0;

    return-void
.end method
