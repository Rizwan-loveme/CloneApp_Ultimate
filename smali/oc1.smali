.class public abstract Loc1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmc1;

.field public static final b:Lmc1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loc1;->a:Lmc1;

    sget-object v0, Lpq3;->c:Lpq3;

    const/4 v0, 0x0

    :try_start_a
    const-string v1, "androidx.datastore.preferences.protobuf.ExtensionSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc1;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1a} :catch_1b

    move-object v0, v1

    :catch_1b
    sput-object v0, Loc1;->b:Lmc1;

    return-void
.end method
