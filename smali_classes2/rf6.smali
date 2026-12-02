.class public abstract Lrf6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpe6;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "gads:rendering:timeout_ms"

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2, v0}, Lpe6;->b(JLjava/lang/String;)Lpe6;

    move-result-object v0

    sput-object v0, Lrf6;->a:Lpe6;

    return-void
.end method
