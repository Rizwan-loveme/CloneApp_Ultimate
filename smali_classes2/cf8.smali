.class public abstract Lcf8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmi8;

.field public static final b:Lsh8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lnm7;->h:Lnm7;

    new-instance v1, Lmi8;

    const-class v2, Lbf8;

    const-class v3, Lhd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lcf8;->a:Lmi8;

    sget v0, Lgl8;->zza:I

    const-class v0, Lgl8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lsh8;

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lcf8;->b:Lsh8;

    return-void
.end method
