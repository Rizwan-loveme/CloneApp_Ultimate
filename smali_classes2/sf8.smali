.class public final Lsf8;
.super Ljava/lang/Object;

# interfaces
.implements Ld67;


# static fields
.field public static final c:Lsf8;

.field public static final d:Lsf8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lsf8;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsf8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lsf8;->c:Lsf8;

    new-instance v0, Lsf8;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lsf8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lsf8;->d:Lsf8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lsf8;->a:B

    iput-object p1, p0, Lsf8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lsf8;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lsf8;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lm67;

    iget-object p0, p0, Lsf8;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lm67;->zza(Ljava/lang/String;)V

    return-void
.end method
