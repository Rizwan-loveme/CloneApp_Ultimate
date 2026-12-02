.class public final Lfj8;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lfj8;

.field public static final c:Lfj8;

.field public static final d:Lfj8;

.field public static final e:Lfj8;

.field public static final f:Lfj8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfj8;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lfj8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfj8;->b:Lfj8;

    new-instance v0, Lfj8;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lfj8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfj8;->c:Lfj8;

    new-instance v0, Lfj8;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lfj8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfj8;->d:Lfj8;

    new-instance v0, Lfj8;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lfj8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfj8;->e:Lfj8;

    new-instance v0, Lfj8;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lfj8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfj8;->f:Lfj8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj8;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfj8;->a:Ljava/lang/String;

    return-object p0
.end method
