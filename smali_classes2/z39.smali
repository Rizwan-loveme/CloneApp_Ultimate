.class public final Lz39;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lz39;

.field public static final b:Lz39;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lz39;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lz39;->b:Lz39;

    return-void
.end method
