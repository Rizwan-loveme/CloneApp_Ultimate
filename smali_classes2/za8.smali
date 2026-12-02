.class public final Lza8;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lza8;

.field public static final d:Lza8;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, Lmb8;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Lza8;->d:Lza8;

    sput-object v1, Lza8;->c:Lza8;

    return-void

    :cond_a
    new-instance v0, Lza8;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lza8;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lza8;->d:Lza8;

    new-instance v0, Lza8;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lza8;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lza8;->c:Lza8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lza8;->a:Z

    iput-object p1, p0, Lza8;->b:Ljava/lang/Throwable;

    return-void
.end method
