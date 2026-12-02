.class public final Lh85;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lgq4;


# instance fields
.field public a:I

.field public b:Lju3;

.field public c:Lju3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgq4;

    const/16 v1, 0x14

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lgq4;-><init>(BI)V

    sput-object v0, Lh85;->d:Lgq4;

    return-void
.end method

.method public static a()Lh85;
    .registers 1

    sget-object v0, Lh85;->d:Lgq4;

    invoke-virtual {v0}, Lgq4;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh85;

    if-nez v0, :cond_f

    new-instance v0, Lh85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_f
    return-object v0
.end method
