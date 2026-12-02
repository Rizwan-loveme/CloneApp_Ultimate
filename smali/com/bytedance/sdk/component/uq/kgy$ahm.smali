.class final Lcom/bytedance/sdk/component/uq/kgy$ahm;
.super Landroid/database/AbstractCursor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/uq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ahm"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/database/AbstractCursor;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/uq/kgy$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/uq/kgy$ahm;-><init>()V

    return-void
.end method


# virtual methods
.method public getColumnNames()[Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getCount()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getDouble(I)D
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getFloat(I)F
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getInt(I)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getLong(I)J
    .registers 2

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getShort(I)S
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public getString(I)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public isNull(I)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method
