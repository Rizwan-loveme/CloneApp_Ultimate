.class public abstract Lej8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmi8;

.field public static final b:Lmi8;

.field public static final c:Lsh8;

.field public static final d:Lie8;

.field public static final e:Lhe8;

.field public static final f:B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lfm7;->u:Lfm7;

    new-instance v1, Lmi8;

    const-class v2, Ldj8;

    const-class v3, Lpj8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lej8;->a:Lmi8;

    sget-object v0, Lnm7;->s:Lnm7;

    new-instance v1, Lmi8;

    const-class v3, Lrd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lej8;->b:Lmi8;

    sget v0, Lam8;->zza:I

    const-class v0, Lam8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lsh8;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lej8;->c:Lsh8;

    sget-object v0, Lie8;->e:Lie8;

    sput-object v0, Lej8;->d:Lie8;

    sget-object v0, Lhe8;->m:Lhe8;

    sput-object v0, Lej8;->e:Lhe8;

    const/4 v0, 0x2

    sput-byte v0, Lej8;->f:B

    return-void
.end method
