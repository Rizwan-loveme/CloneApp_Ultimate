.class public final Lg97;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx8;

.field public final c:Lc87;


# direct methods
.method public constructor <init>(Lc87;Ltx8;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lg97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg97;->c:Lc87;

    iput-object p2, p0, Lg97;->b:Lyx8;

    return-void
.end method

.method public constructor <init>(Ltx8;Lc87;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lg97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg97;->b:Lyx8;

    iput-object p2, p0, Lg97;->c:Lc87;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lg97;->a:B

    iget-object v1, p0, Lg97;->c:Lc87;

    iget-object p0, p0, Lg97;->b:Lyx8;

    packed-switch v0, :pswitch_data_34

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb7;

    iget-object v0, v1, Lc87;->b:Lnw4;

    iget-object v0, v0, Lnw4;->b:Ljava/lang/Object;

    check-cast v0, Lbb7;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Ll97;

    invoke-direct {v1, p0, v0}, Ll97;-><init>(Lsb7;Lbb7;)V

    return-object v1

    :pswitch_1e
    iget-object v0, v1, Lc87;->b:Lnw4;

    iget-object v0, v0, Lnw4;->b:Ljava/lang/Object;

    check-cast v0, Lbb7;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe0;

    new-instance v1, Lf97;

    invoke-direct {v1, v0, p0}, Lf97;-><init>(Lbb7;Lwe0;)V

    return-object v1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
