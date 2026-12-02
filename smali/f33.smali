.class public final Lf33;
.super Ljava/lang/Object;

# interfaces
.implements Lz25;


# instance fields
.field public final a:Lg63;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v0

    new-instance v1, Lc70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lz25;->y9:Leo;

    invoke-virtual {v0, v2, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lgc2;->e9:Leo;

    invoke-virtual {v0, v2, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Ljo4;->u9:Leo;

    const-class v2, Lg33;

    invoke-virtual {v0, v1, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljo4;->t9:Leo;

    invoke-virtual {v0, v2, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    iput-object v0, p0, Lf33;->a:Lg63;

    return-void
.end method


# virtual methods
.method public final getConfig()Loj0;
    .registers 1

    iget-object p0, p0, Lf33;->a:Lg63;

    return-object p0
.end method

.method public final u()Lb35;
    .registers 1

    sget-object p0, Lb35;->f:Lb35;

    return-object p0
.end method
