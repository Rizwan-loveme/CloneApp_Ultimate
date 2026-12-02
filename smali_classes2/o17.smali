.class public final Lo17;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Les2;


# direct methods
.method public synthetic constructor <init>(Les2;B)V
    .registers 3

    iput-byte p2, p0, Lo17;->a:B

    iput-object p1, p0, Lo17;->b:Les2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lo17;->a:B

    iget-object p0, p0, Lo17;->b:Les2;

    packed-switch v0, :pswitch_data_26

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Ly57;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Ly57;

    new-instance v0, Lu67;

    if-eqz p0, :cond_1a

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    goto :goto_24

    :cond_1a
    new-instance p0, Ln17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-direct {v0, p0, v1}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    :goto_24
    return-object v0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
