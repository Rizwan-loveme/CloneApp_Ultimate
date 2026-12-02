.class public abstract Ls43;
.super Ljava/lang/Object;

# interfaces
.implements Lxq4;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Ls43;->a:J

    return-void
.end method

.method public static a()J
    .registers 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Ls43;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
