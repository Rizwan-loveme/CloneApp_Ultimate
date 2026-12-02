.class public abstract Lte8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmi8;

.field public static final b:Lsh8;

.field public static final c:Lie8;

.field public static final d:Lhe8;

.field public static final e:B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lrm7;->i:Lrm7;

    new-instance v1, Lmi8;

    const-class v2, Lse8;

    const-class v3, Lhd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lte8;->a:Lmi8;

    sget v0, Lvk8;->zza:I

    const-class v0, Lvk8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lsh8;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lte8;->b:Lsh8;

    sget-object v0, Lie8;->b:Lie8;

    sput-object v0, Lte8;->c:Lie8;

    sget-object v0, Lhe8;->d:Lhe8;

    sput-object v0, Lte8;->d:Lhe8;

    const/4 v0, 0x2

    sput-byte v0, Lte8;->e:B

    return-void
.end method
