.class public final Lt49;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lt49;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lt49;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lt49;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt49;->c:Lt49;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk89;->f:Luv3;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Luv3;->d0(Lt49;Ljava/lang/Thread;)V

    return-void
.end method
