.class public abstract Lzp2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyp2;

.field public static final b:Lyp2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lpq3;->c:Lpq3;

    const/4 v0, 0x0

    :try_start_3
    const-string v1, "androidx.datastore.preferences.protobuf.ListFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp2;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_13} :catch_14

    move-object v0, v1

    :catch_14
    sput-object v0, Lzp2;->a:Lyp2;

    new-instance v0, Lyp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzp2;->b:Lyp2;

    return-void
.end method
