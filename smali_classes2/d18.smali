.class public final Ld18;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpx8;

.field public final b:Lpx8;

.field public final c:Lpx8;

.field public final d:Lpx8;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lg58;

.field public final g:I


# direct methods
.method public constructor <init>(Lpx8;Lpx8;Lpx8;Lpx8;Lqz7;Ljava/util/concurrent/ExecutorService;Lg58;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld18;->a:Lpx8;

    iput-object p2, p0, Ld18;->b:Lpx8;

    iput-object p3, p0, Ld18;->c:Lpx8;

    iput-object p4, p0, Ld18;->d:Lpx8;

    iput-object p6, p0, Ld18;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, Ld18;->f:Lg58;

    invoke-virtual {p5}, Lqz7;->L()I

    move-result p1

    iput p1, p0, Ld18;->g:I

    return-void
.end method
