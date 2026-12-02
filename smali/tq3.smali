.class public final enum Ltq3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ltq3;

.field public static final enum c:Ltq3;

.field public static final enum d:Ltq3;

.field public static final enum e:Ltq3;

.field public static final enum f:Ltq3;

.field public static final enum g:Ltq3;

.field public static final synthetic h:[Ltq3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Ltq3;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, Ltq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltq3;->b:Ltq3;

    new-instance v1, Ltq3;

    const/4 v2, 0x1

    const-string v3, "http/1.1"

    const-string v4, "HTTP_1_1"

    invoke-direct {v1, v4, v2, v3}, Ltq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltq3;->c:Ltq3;

    new-instance v2, Ltq3;

    const/4 v3, 0x2

    const-string v4, "spdy/3.1"

    const-string v5, "SPDY_3"

    invoke-direct {v2, v5, v3, v4}, Ltq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltq3;->d:Ltq3;

    new-instance v3, Ltq3;

    const/4 v4, 0x3

    const-string v5, "h2"

    const-string v6, "HTTP_2"

    invoke-direct {v3, v6, v4, v5}, Ltq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ltq3;->e:Ltq3;

    new-instance v4, Ltq3;

    const/4 v5, 0x4

    const-string v6, "h2_prior_knowledge"

    const-string v7, "H2_PRIOR_KNOWLEDGE"

    invoke-direct {v4, v7, v5, v6}, Ltq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ltq3;->f:Ltq3;

    new-instance v5, Ltq3;

    const/4 v6, 0x5

    const-string v7, "quic"

    const-string v8, "QUIC"

    invoke-direct {v5, v8, v6, v7}, Ltq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ltq3;->g:Ltq3;

    filled-new-array/range {v0 .. v5}, [Ltq3;

    move-result-object v0

    sput-object v0, Ltq3;->h:[Ltq3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltq3;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltq3;
    .registers 2

    const-class v0, Ltq3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltq3;

    return-object p0
.end method

.method public static values()[Ltq3;
    .registers 1

    sget-object v0, Ltq3;->h:[Ltq3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltq3;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ltq3;->a:Ljava/lang/String;

    return-object p0
.end method
