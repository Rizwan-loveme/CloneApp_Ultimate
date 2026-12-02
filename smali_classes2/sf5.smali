.class public abstract enum Lsf5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpf5;

.field public static final enum b:Lqf5;

.field public static final synthetic c:[Lsf5;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lpf5;

    invoke-direct {v0}, Lpf5;-><init>()V

    sput-object v0, Lsf5;->a:Lpf5;

    new-instance v1, Lqf5;

    invoke-direct {v1}, Lqf5;-><init>()V

    sput-object v1, Lsf5;->b:Lqf5;

    new-instance v2, Lrf5;

    invoke-direct {v2}, Lrf5;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lsf5;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lsf5;->c:[Lsf5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsf5;
    .registers 2

    const-class v0, Lsf5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsf5;

    return-object p0
.end method

.method public static values()[Lsf5;
    .registers 1

    sget-object v0, Lsf5;->c:[Lsf5;

    invoke-virtual {v0}, [Lsf5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsf5;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/protobuf/CodedInputStream;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
