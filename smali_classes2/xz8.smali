.class public final enum Lxz8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lxz8;

.field public static final enum c:Lxz8;

.field public static final enum d:Lxz8;

.field public static final enum e:Lxz8;

.field public static final synthetic f:[Lxz8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lxz8;

    const-string v1, "AD_STORAGE"

    const/4 v2, 0x0

    const-string v3, "ad_storage"

    invoke-direct {v0, v1, v2, v3}, Lxz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxz8;->b:Lxz8;

    new-instance v1, Lxz8;

    const-string v2, "ANALYTICS_STORAGE"

    const/4 v3, 0x1

    const-string v4, "analytics_storage"

    invoke-direct {v1, v2, v3, v4}, Lxz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxz8;->c:Lxz8;

    new-instance v2, Lxz8;

    const-string v3, "AD_USER_DATA"

    const/4 v4, 0x2

    const-string v5, "ad_user_data"

    invoke-direct {v2, v3, v4, v5}, Lxz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lxz8;->d:Lxz8;

    new-instance v3, Lxz8;

    const-string v4, "AD_PERSONALIZATION"

    const/4 v5, 0x3

    const-string v6, "ad_personalization"

    invoke-direct {v3, v4, v5, v6}, Lxz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxz8;->e:Lxz8;

    filled-new-array {v0, v1, v2, v3}, [Lxz8;

    move-result-object v0

    sput-object v0, Lxz8;->f:[Lxz8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxz8;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lxz8;
    .registers 1

    sget-object v0, Lxz8;->f:[Lxz8;

    invoke-virtual {v0}, [Lxz8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxz8;

    return-object v0
.end method
