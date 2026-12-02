.class public abstract Lsp8;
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

    sget-object v0, Lfm7;->z:Lfm7;

    new-instance v1, Lmi8;

    const-class v2, Llp8;

    const-class v3, Lxd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lsp8;->a:Lmi8;

    sget-object v0, Lnm7;->x:Lnm7;

    new-instance v1, Lmi8;

    const-class v2, Lmp8;

    const-class v4, Lyd8;

    invoke-direct {v1, v2, v4, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lsp8;->b:Lmi8;

    sget v0, Ltn8;->zza:I

    const-class v0, Ltn8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lrh8;

    const/4 v1, 0x4

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    invoke-direct {v0, v2, v3, v1}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lsp8;->c:Lrh8;

    sget v0, Lvn8;->zza:I

    const-class v0, Lvn8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lsh8;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v4, v2}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lsp8;->d:Lsh8;

    sget-object v0, Lhe8;->q:Lhe8;

    sput-object v0, Lsp8;->e:Lhe8;

    const/4 v0, 0x2

    sput-byte v0, Lsp8;->f:B

    return-void
.end method
