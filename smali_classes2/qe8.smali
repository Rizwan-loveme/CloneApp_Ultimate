.class public abstract Lqe8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmi8;

.field public static final b:Lsh8;

.field public static final c:Lhe8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lpm7;->i:Lpm7;

    new-instance v1, Lmi8;

    const-class v2, Lpe8;

    const-class v3, Lhd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lqe8;->a:Lmi8;

    sget v0, Lpk8;->zza:I

    const-class v0, Lpk8;

    invoke-static {v0}, Lft8;->q(Ljava/lang/Class;)Lct8;

    new-instance v0, Lsh8;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Lsh8;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lqe8;->b:Lsh8;

    sget-object v0, Lhe8;->c:Lhe8;

    sput-object v0, Lqe8;->c:Lhe8;

    return-void
.end method
