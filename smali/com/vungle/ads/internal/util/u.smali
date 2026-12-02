.class public abstract Lcom/vungle/ads/internal/util/u;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static final b:Lcw3;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcw3;

    const-string v1, "\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}"

    invoke-direct {v0, v1}, Lcw3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/vungle/ads/internal/util/u;->b:Lcw3;

    return-void
.end method

.method public static final synthetic a()Z
    .registers 1

    sget-boolean v0, Lcom/vungle/ads/internal/util/u;->a:Z

    return v0
.end method

.method public static final synthetic b()Lcw3;
    .registers 1

    sget-object v0, Lcom/vungle/ads/internal/util/u;->b:Lcw3;

    return-object v0
.end method
