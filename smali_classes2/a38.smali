.class public final synthetic La38;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le38;


# direct methods
.method public synthetic constructor <init>(Le38;B)V
    .registers 3

    iput-byte p2, p0, La38;->a:B

    iput-object p1, p0, La38;->b:Le38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lmq2;
    .registers 4

    iget-byte v0, p0, La38;->a:B

    iget-object p0, p0, La38;->b:Le38;

    packed-switch v0, :pswitch_data_66

    check-cast p1, Ly08;

    iget-object p0, p0, Le38;->c:Ld48;

    invoke-virtual {p1}, Ly08;->F()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    invoke-virtual {p1}, Ly08;->y()La18;

    move-result-object v0

    invoke-virtual {p1}, Ly08;->z()Lns8;

    move-result-object p1

    invoke-virtual {p1}, Lns8;->g()[B

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ld48;->b(La18;[B)Lmq2;

    move-result-object p0

    goto :goto_49

    :cond_23
    invoke-virtual {p1}, Ly08;->F()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_43

    invoke-virtual {p1}, Ly08;->y()La18;

    move-result-object v0

    invoke-virtual {p1}, Ly08;->A()Lns8;

    move-result-object v1

    invoke-virtual {v1}, Lns8;->g()[B

    move-result-object v1

    invoke-virtual {p1}, Ly08;->z()Lns8;

    move-result-object p1

    invoke-virtual {p1}, Lns8;->g()[B

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Ld48;->a(La18;[B[B)Lmq2;

    move-result-object p0

    goto :goto_49

    :cond_43
    const-string p0, "Unreachable"

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_49
    return-object p0

    :pswitch_4a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_60

    iget-object p0, p0, Le38;->d:Lg58;

    const/16 p1, 0x3eb

    invoke-virtual {p0, p1}, Lg58;->b(I)V

    sget-object p0, Ld38;->b:Ld38;

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_65

    :cond_60
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le38;->b(I)Lcc8;

    move-result-object p0

    :goto_65
    return-object p0

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
