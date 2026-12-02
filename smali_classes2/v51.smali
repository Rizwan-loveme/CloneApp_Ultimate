.class public Lv51;
.super Ljava/lang/Object;


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:Lv51;

.field public static final e:Lv51;

.field public static final f:Lv51;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    const-string v0, "decelerate"

    const-string v1, "linear"

    const-string v2, "standard"

    const-string v3, "accelerate"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv51;->c:[Ljava/lang/String;

    new-instance v0, Lv51;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lv51;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv51;->d:Lv51;

    new-instance v0, Lv51;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lv51;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv51;->e:Lv51;

    new-instance v0, Lv51;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lv51;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv51;->f:Lv51;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lv51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "identity"

    iput-object v0, p0, Lv51;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lv51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lv51;->a:B

    iget-object p0, p0, Lv51;->b:Ljava/lang/String;

    return-object p0
.end method
