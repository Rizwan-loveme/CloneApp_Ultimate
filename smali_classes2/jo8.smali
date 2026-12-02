.class public final Ljo8;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljo8;

.field public static final d:Ljo8;

.field public static final e:Ljo8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/security/spec/ECParameterSpec;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljo8;

    const-string v1, "NIST_P256"

    sget-object v2, Ljh8;->a:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Ljo8;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Ljo8;->c:Ljo8;

    new-instance v0, Ljo8;

    const-string v1, "NIST_P384"

    sget-object v2, Ljh8;->b:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Ljo8;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Ljo8;->d:Ljo8;

    new-instance v0, Ljo8;

    const-string v1, "NIST_P521"

    sget-object v2, Ljh8;->c:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Ljo8;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Ljo8;->e:Ljo8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo8;->a:Ljava/lang/String;

    iput-object p2, p0, Ljo8;->b:Ljava/security/spec/ECParameterSpec;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ljo8;->a:Ljava/lang/String;

    return-object p0
.end method
