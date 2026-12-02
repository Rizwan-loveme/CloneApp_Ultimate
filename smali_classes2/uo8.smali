.class public abstract Luo8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmi8;

.field public static final b:Lmi8;

.field public static final c:Lrh8;

.field public static final d:Lsh8;

.field public static final e:Lie8;

.field public static final f:Lhe8;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lpm7;->y:Lpm7;

    new-instance v1, Lmi8;

    const-class v2, Lro8;

    const-class v3, Lxd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Luo8;->a:Lmi8;

    sget-object v0, Lrm7;->w:Lrm7;

    new-instance v1, Lmi8;

    const-class v2, Lvo8;

    const-class v4, Lyd8;

    invoke-direct {v1, v2, v4, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Luo8;->b:Lmi8;

    sget v0, Lsl8;->zza:I

    const-class v0, Lsl8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lrh8;

    const/4 v1, 0x4

    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-direct {v0, v2, v3, v1}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Luo8;->c:Lrh8;

    sget v0, Lul8;->zza:I

    const-class v0, Lul8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lsh8;

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v4, v2}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Luo8;->d:Lsh8;

    sget-object v0, Lie8;->f:Lie8;

    sput-object v0, Luo8;->e:Lie8;

    sget-object v0, Lhe8;->o:Lhe8;

    sput-object v0, Luo8;->f:Lhe8;

    return-void
.end method
