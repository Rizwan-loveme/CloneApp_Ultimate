.class public final Lhw6;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lhw6;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lhw6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhw6;->c:Lhw6;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Liw6;->g:Lhg2;

    invoke-virtual {v1, p0, v0}, Lhg2;->u0(Lhw6;Ljava/lang/Thread;)V

    return-void
.end method
