.class public final Lwr3;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lvr3;

.field public static final c:Lwr3;


# instance fields
.field public final a:Lo63;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvr3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvr3;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    sput-object v0, Lwr3;->b:Lvr3;

    new-instance v0, Lwr3;

    invoke-direct {v0}, Lwr3;-><init>()V

    sput-object v0, Lwr3;->c:Lwr3;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo63;

    sget-object v1, Lwr3;->b:Lvr3;

    invoke-direct {v0, v1}, Lo63;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwr3;->a:Lo63;

    return-void
.end method
