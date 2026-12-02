.class public final Lsg2;
.super Lxi2;


# static fields
.field public static final synthetic f:J


# instance fields
.field private volatile synthetic _invoked$volatile:I

.field public final e:Lvi2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, Lsg2;

    const-string v2, "_invoked$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lsg2;->f:J

    return-void
.end method

.method public constructor <init>(Lvi2;)V
    .registers 2

    invoke-direct {p0}, Lrs2;-><init>()V

    iput-object p1, p0, Lsg2;->e:Lvi2;

    return-void
.end method


# virtual methods
.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .registers 8

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lsg2;->f:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_12

    iget-object p0, v1, Lsg2;->e:Lvi2;

    invoke-virtual {p0, p1}, Lvi2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method
