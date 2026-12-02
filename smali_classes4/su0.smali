.class public abstract Lsu0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltx0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Ljn4;->a:I

    :try_start_4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_17

    sget-object v0, Lru0;->j:Lru0;

    goto :goto_21

    :cond_17
    sget-object v0, Lk11;->a:Ldw0;

    sget-object v0, Lvv2;->a:Lhw1;

    iget-object v1, v0, Lhw1;->d:Lhw1;

    if-nez v0, :cond_21

    sget-object v0, Lru0;->j:Lru0;

    :cond_21
    :goto_21
    sput-object v0, Lsu0;->a:Ltx0;

    return-void
.end method
