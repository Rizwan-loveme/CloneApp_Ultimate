.class public final synthetic Lwj2;
.super Ljava/lang/Object;

# interfaces
.implements Lc45;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwj2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iget-byte p0, p0, Lwj2;->a:B

    packed-switch p0, :pswitch_data_1a

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ld45;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p2, p0}, Ld45;->c(Z)Ld45;

    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ld45;

    invoke-interface {p2, p1}, Ld45;->b(Ljava/lang/String;)Ld45;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
