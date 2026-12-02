.class public final Lko8;
.super Ljava/lang/Object;

# interfaces
.implements Ldf4;
.implements Lkw7;


# static fields
.field public static final c:Lko8;

.field public static final d:Lko8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lko8;

    const-string v1, "IEEE_P1363"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lko8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lko8;->c:Lko8;

    new-instance v0, Lko8;

    const-string v1, "DER"

    invoke-direct {v0, v1, v2}, Lko8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lko8;->d:Lko8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lko8;->a:B

    iput-object p1, p0, Lko8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Les2;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 5

    new-instance v0, Lcf4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcf4;-><init>(Ldf4;Les2;Ljava/lang/CharSequence;B)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lko8;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lko8;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .registers 3

    new-instance v0, Landroid/os/HandlerThread;

    iget-object p0, p0, Lko8;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance p0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method
