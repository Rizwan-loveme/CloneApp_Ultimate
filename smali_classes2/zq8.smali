.class public final Lzq8;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lzq8;

.field public static final c:Lzq8;

.field public static final d:Lzq8;

.field public static final e:Lzq8;

.field public static final f:Lzq8;

.field public static final g:Lzq8;


# instance fields
.field public final a:Lyq8;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lzq8;

    new-instance v1, Lyp8;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lyp8;-><init>(B)V

    invoke-direct {v0, v1}, Lzq8;-><init>(Lcr8;)V

    sput-object v0, Lzq8;->b:Lzq8;

    new-instance v0, Lzq8;

    new-instance v1, Lzp8;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lzp8;-><init>(B)V

    invoke-direct {v0, v1}, Lzq8;-><init>(Lcr8;)V

    sput-object v0, Lzq8;->c:Lzq8;

    new-instance v0, Lzq8;

    new-instance v1, Lxp8;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lxp8;-><init>(B)V

    invoke-direct {v0, v1}, Lzq8;-><init>(Lcr8;)V

    sput-object v0, Lzq8;->d:Lzq8;

    new-instance v0, Lzq8;

    new-instance v1, Lwp8;

    invoke-direct {v1, v2}, Lwp8;-><init>(B)V

    invoke-direct {v0, v1}, Lzq8;-><init>(Lcr8;)V

    sput-object v0, Lzq8;->e:Lzq8;

    new-instance v0, Lzq8;

    new-instance v1, Lzp8;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lzp8;-><init>(B)V

    invoke-direct {v0, v1}, Lzq8;-><init>(Lcr8;)V

    new-instance v0, Lzq8;

    new-instance v1, Lyp8;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lyp8;-><init>(B)V

    invoke-direct {v0, v1}, Lzq8;-><init>(Lcr8;)V

    sput-object v0, Lzq8;->f:Lzq8;

    new-instance v0, Lzq8;

    new-instance v1, Lxp8;

    invoke-direct {v1, v2}, Lxp8;-><init>(B)V

    invoke-direct {v0, v1}, Lzq8;-><init>(Lcr8;)V

    sput-object v0, Lzq8;->g:Lzq8;

    return-void
.end method

.method public constructor <init>(Lcr8;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lwg8;->a()Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "The Android Project"

    const-string v1, "java.vendor"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lf24;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lf24;-><init>(Ljava/lang/Object;B)V

    :goto_1e
    iput-object v0, p0, Lzq8;->a:Lyq8;

    return-void

    :cond_21
    new-instance v0, Laf;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Laf;-><init>(Ljava/lang/Object;B)V

    goto :goto_1e

    :cond_29
    new-instance v0, Lvd;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lvd;-><init>(Ljava/lang/Object;B)V

    goto :goto_1e
.end method
