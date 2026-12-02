.class public final Lme8;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lme8;

.field public static final d:Lme8;

.field public static final e:Lme8;

.field public static final f:Lme8;

.field public static final g:Lme8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lme8;

    const-string v1, "SHA1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lme8;->c:Lme8;

    new-instance v0, Lme8;

    const-string v1, "SHA224"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lme8;->d:Lme8;

    new-instance v0, Lme8;

    const-string v1, "SHA256"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lme8;->e:Lme8;

    new-instance v0, Lme8;

    const-string v1, "SHA384"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lme8;->f:Lme8;

    new-instance v0, Lme8;

    const-string v1, "SHA512"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lme8;->g:Lme8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lme8;->a:B

    iput-object p1, p0, Lme8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lme8;->a:B

    iget-object p0, p0, Lme8;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, Lsk5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    :pswitch_14
    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
