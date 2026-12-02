.class public final Lne8;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lne8;

.field public static final d:Lne8;

.field public static final e:Lne8;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lne8;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lne8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lne8;->c:Lne8;

    new-instance v0, Lne8;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lne8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lne8;->d:Lne8;

    new-instance v0, Lne8;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lne8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lne8;->e:Lne8;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lne8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lne8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne8;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lne8;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lne8;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
