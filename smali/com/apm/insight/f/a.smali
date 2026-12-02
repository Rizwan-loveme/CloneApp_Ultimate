.class public final Lcom/apm/insight/f/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Z


# direct methods
.method public static a()V
    .registers 1

    sget-boolean v0, Lcom/apm/insight/f/a;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lcom/apm/insight/f/a;->a:Z

    return-void
.end method
