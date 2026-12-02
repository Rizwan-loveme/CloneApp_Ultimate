.class public final Lcom/bytedance/sdk/component/ahm/kgy/noq;
.super Ljava/lang/Object;


# instance fields
.field private final kgy:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ahm(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public kgy()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy:[Ljava/lang/String;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public kgy(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/noq;->kgy:[Ljava/lang/String;

    mul-int/lit8 p1, p1, 0x2

    aget-object p0, p0, p1

    return-object p0
.end method
