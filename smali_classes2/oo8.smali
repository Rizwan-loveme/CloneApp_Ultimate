.class public abstract Loo8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmi8;

.field public static final b:Lmi8;

.field public static final c:Lrh8;

.field public static final d:Lsh8;

.field public static final e:Lhe8;

.field public static final f:B


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lfm7;->x:Lfm7;

    new-instance v1, Lmi8;

    const-class v2, Lmo8;

    const-class v3, Lxd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Loo8;->a:Lmi8;

    sget-object v0, Lnm7;->v:Lnm7;

    new-instance v1, Lmi8;

    const-class v2, Lno8;

    const-class v4, Lyd8;

    invoke-direct {v1, v2, v4, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Loo8;->b:Lmi8;

    sget v0, Lnl8;->zza:I

    const-class v0, Lnl8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lrh8;

    const/4 v1, 0x4

    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-direct {v0, v2, v3, v1}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Loo8;->c:Lrh8;

    sget v0, Lpl8;->zza:I

    const-class v0, Lpl8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lsh8;

    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v4, v2}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Loo8;->d:Lsh8;

    sget-object v0, Lhe8;->n:Lhe8;

    sput-object v0, Loo8;->e:Lhe8;

    const/4 v0, 0x2

    sput-byte v0, Loo8;->f:B

    return-void
.end method
