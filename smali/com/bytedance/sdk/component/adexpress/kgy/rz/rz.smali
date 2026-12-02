.class public Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/lang/String;

.field private kgy:Ljava/lang/String;

.field private rz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;->ahm:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;->rz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;->kgy:Ljava/lang/String;

    return-object p0
.end method
