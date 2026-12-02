.class public final Lno7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lno7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lno7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lno7;->a:Lno7;

    return-void
.end method
