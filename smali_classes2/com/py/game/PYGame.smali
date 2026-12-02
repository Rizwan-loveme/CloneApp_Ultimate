.class public Lcom/py/game/PYGame;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "pygame"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native rstGpz(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native uzpGpz(Ljava/lang/String;Ljava/lang/String;)Z
.end method
