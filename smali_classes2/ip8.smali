.class public final Lip8;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lip8;

.field public static final c:Lip8;

.field public static final d:Lip8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lip8;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lip8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lip8;->b:Lip8;

    new-instance v0, Lip8;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lip8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lip8;->c:Lip8;

    new-instance v0, Lip8;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lip8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lip8;->d:Lip8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip8;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lip8;->a:Ljava/lang/String;

    return-object p0
.end method
