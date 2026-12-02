.class public final Lob3;
.super Ljava/lang/Object;


# instance fields
.field private customHost:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "CustomHost"
    .end annotation
.end field

.field private proxySuffix:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "ProxySuffix"
    .end annotation
.end field

.field private region:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "Region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "hk"

    iput-object v0, p0, Lob3;->region:Ljava/lang/String;

    const-string v0, "ufileos.com"

    iput-object v0, p0, Lob3;->proxySuffix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lob3;->customHost:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lob3;->proxySuffix:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lob3;->region:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lob3;->customHost:Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x0

    return p0
.end method
