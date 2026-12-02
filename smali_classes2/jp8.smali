.class public final Ljp8;
.super Ljava/lang/Object;

# interfaces
.implements Lic8;


# static fields
.field public static final c:Ljp8;

.field public static final d:Ljp8;

.field public static final e:Ljp8;

.field public static final f:Ljp8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljp8;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljp8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Ljp8;->c:Ljp8;

    new-instance v0, Ljp8;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Ljp8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Ljp8;->d:Ljp8;

    new-instance v0, Ljp8;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Ljp8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Ljp8;->e:Ljp8;

    new-instance v0, Ljp8;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Ljp8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Ljp8;->f:Ljp8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Ljp8;->a:B

    iput-object p1, p0, Ljp8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Ljp8;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ljp8;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p0, p0, Ljp8;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method
