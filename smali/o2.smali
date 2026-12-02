.class public final Lo2;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lo2;

.field public static final d:Lo2;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, Lu2;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Lo2;->d:Lo2;

    sput-object v1, Lo2;->c:Lo2;

    return-void

    :cond_a
    new-instance v0, Lo2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo2;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lo2;->d:Lo2;

    new-instance v0, Lo2;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo2;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lo2;->c:Lo2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lo2;->a:Z

    iput-object p1, p0, Lo2;->b:Ljava/lang/Throwable;

    return-void
.end method
