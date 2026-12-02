.class public final Lcd7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx8;

.field public final c:Lzx8;

.field public final d:Ltx8;


# direct methods
.method public constructor <init>(Ltx8;Lzx8;Ltx8;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lcd7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd7;->d:Ltx8;

    iput-object p2, p0, Lcd7;->c:Lzx8;

    iput-object p3, p0, Lcd7;->b:Lyx8;

    return-void
.end method

.method public constructor <init>(Lyx8;Lzx8;Ltx8;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lcd7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd7;->b:Lyx8;

    iput-object p2, p0, Lcd7;->c:Lzx8;

    iput-object p3, p0, Lcd7;->d:Ltx8;

    return-void
.end method


# virtual methods
.method public a()Lnw4;
    .registers 5

    iget-object v0, p0, Lcd7;->b:Lyx8;

    check-cast v0, Lkx6;

    invoke-virtual {v0}, Lkx6;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lkt6;->a:Ljt6;

    invoke-static {v1}, Luq;->H(Ljava/lang/Object;)V

    iget-object v2, p0, Lcd7;->c:Lzx8;

    invoke-virtual {v2}, Lzx8;->b()Ljava/util/Set;

    move-result-object v2

    iget-object p0, p0, Lcd7;->d:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms7;

    new-instance v3, Lnw4;

    invoke-direct {v3, v0, v1, v2, p0}, Lnw4;-><init>(Landroid/content/Context;Ljt6;Ljava/util/Set;Lms7;)V

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lcd7;->a:B

    packed-switch v0, :pswitch_data_26

    invoke-virtual {p0}, Lcd7;->a()Lnw4;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcd7;->d:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc7;

    iget-object v1, p0, Lcd7;->c:Lzx8;

    invoke-virtual {v1}, Lzx8;->b()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, Lcd7;->b:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe0;

    new-instance v2, Lyc7;

    invoke-direct {v2, v0, v1, p0}, Lyc7;-><init>(Luc7;Ljava/util/Set;Lwe0;)V

    return-object v2

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
