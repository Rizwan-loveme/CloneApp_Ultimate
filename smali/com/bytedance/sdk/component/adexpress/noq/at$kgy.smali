.class public Lcom/bytedance/sdk/component/adexpress/noq/at$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/noq/at;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private ahm:I

.field private final kgy:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/at$kgy;->kgy:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/at$kgy;->ahm:I

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/noq/at$kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/at$kgy;->ahm:I

    return p0
.end method


# virtual methods
.method public kgy()V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/at$kgy;->ahm:I

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/at$kgy;->kgy:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/at$kgy;->ahm:I

    return-void
.end method
