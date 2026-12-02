.class public Lcom/bytedance/adsdk/ahm/rz/ct;
.super Ljava/lang/Object;


# static fields
.field private static final kgy:Lcom/bytedance/adsdk/ahm/rz/ct;


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/ahm/kus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kus<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/ct;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/rz/ct;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ahm/rz/ct;->kgy:Lcom/bytedance/adsdk/ahm/rz/ct;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ahm/kus;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ahm/kus;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/ct;->ahm:Lcom/bytedance/adsdk/ahm/kus;

    return-void
.end method

.method public static kgy()Lcom/bytedance/adsdk/ahm/rz/ct;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/ct;->kgy:Lcom/bytedance/adsdk/ahm/rz/ct;

    return-object v0
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/yo;
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ct;->ahm:Lcom/bytedance/adsdk/ahm/kus;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kus;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/yo;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/yo;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ct;->ahm:Lcom/bytedance/adsdk/ahm/kus;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kus;->kgy(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
