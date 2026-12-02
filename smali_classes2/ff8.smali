.class public abstract Lff8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsh8;

.field public static final b:Lhe8;

.field public static final c:Lmi8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget v0, Lxm8;->zza:I

    const-class v0, Lxm8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lsh8;

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const-class v2, Lhd8;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lff8;->a:Lsh8;

    sget-object v0, Lhe8;->h:Lhe8;

    sput-object v0, Lff8;->b:Lhe8;

    sget-object v0, Lrm7;->j:Lrm7;

    new-instance v1, Lmi8;

    const-class v3, Ljf8;

    invoke-direct {v1, v3, v2, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lff8;->c:Lmi8;

    return-void
.end method
