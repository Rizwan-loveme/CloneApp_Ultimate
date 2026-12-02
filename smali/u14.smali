.class public interface abstract Lu14;
.super Ljava/lang/Object;


# static fields
.field public static final a:Le90;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Le90;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1770

    invoke-direct {v0, v1, v2, v3}, Le90;-><init>(BJ)V

    sput-object v0, Lu14;->a:Le90;

    new-instance v0, Le90;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2, v3}, Le90;-><init>(BJ)V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(Lc90;)Lt14;
.end method
