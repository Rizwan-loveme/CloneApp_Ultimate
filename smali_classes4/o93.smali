.class public final Lo93;
.super Ljava/lang/Object;

# interfaces
.implements Ls11;
.implements Lgd0;


# static fields
.field public static final a:Lo93;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lo93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo93;->a:Lo93;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final getParent()Lri2;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
