.class public final synthetic Ls28;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv28;


# direct methods
.method public synthetic constructor <init>(Lv28;B)V
    .registers 3

    iput-byte p2, p0, Ls28;->a:B

    iput-object p1, p0, Ls28;->b:Lv28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lmq2;
    .registers 3

    iget-byte v0, p0, Ls28;->a:B

    iget-object p0, p0, Ls28;->b:Lv28;

    packed-switch v0, :pswitch_data_44

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lv28;->b:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll38;

    invoke-interface {p0}, Ll38;->zzb()Lcc8;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ld38;

    iget-object p0, p0, Lv28;->c:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld48;

    invoke-interface {p0}, Ld48;->zza()Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lv28;->b:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll38;

    invoke-interface {p0}, Ll38;->zzb()Lcc8;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lv28;->b:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll38;

    invoke-interface {p0}, Ll38;->zzb()Lcc8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_34
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method
