.class public final Loc0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loc0;

.field public static final b:Lbj;

.field public static c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Loc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loc0;->a:Loc0;

    new-instance v0, Lbj;

    invoke-direct {v0}, Lbj;-><init>()V

    sput-object v0, Loc0;->b:Lbj;

    :try_start_e
    const-string v0, "kotlinx.serialization.json.pool.size"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lai4;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_e .. :try_end_1b} :catchall_1c

    goto :goto_23

    :catchall_1c
    move-exception v0

    new-instance v1, Lj14;

    invoke-direct {v1, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_23
    nop

    instance-of v1, v0, Lj14;

    if-eqz v1, :cond_29

    const/4 v0, 0x0

    :cond_29
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_34

    :cond_32
    const/high16 v0, 0x100000

    :goto_34
    sput v0, Loc0;->d:I

    return-void
.end method
