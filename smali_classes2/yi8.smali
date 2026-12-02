.class public abstract Lyi8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmi8;

.field public static final b:Lmi8;

.field public static final c:Lsh8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lpm7;->u:Lpm7;

    new-instance v1, Lmi8;

    const-class v2, Lxi8;

    const-class v3, Lpj8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lyi8;->a:Lmi8;

    sget-object v0, Lrm7;->t:Lrm7;

    new-instance v1, Lmi8;

    const-class v3, Lrd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lyi8;->b:Lmi8;

    sget v0, Lzj8;->zza:I

    const-class v0, Lzj8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lsh8;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lyi8;->c:Lsh8;

    return-void
.end method
