.class public final synthetic Ljg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-byte p0, p0, Ljg0;->a:B

    packed-switch p0, :pswitch_data_32

    new-instance p0, Lk93;

    new-instance v0, Lm61;

    const-string v1, "http://www.w3.org/1999/xhtml"

    sget-object v2, Lhi3;->d:Lhi3;

    const-string v3, "html"

    invoke-static {v3, v1, v2}, Ldo4;->c(Ljava/lang/String;Ljava/lang/String;Lhi3;)Ldo4;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lm61;-><init>(Ldo4;Ljava/lang/String;Lvk;)V

    const-class v1, Lm61;

    invoke-direct {p0, v0, v1}, Lk93;-><init>(Lm61;Ljava/lang/Class;)V

    return-object p0

    :pswitch_1f
    new-instance p0, Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    return-object p0

    :pswitch_25
    new-instance p0, Ljava/util/Stack;

    invoke-direct {p0}, Ljava/util/Stack;-><init>()V

    return-object p0

    :pswitch_2b
    new-instance p0, Lp61;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_25
        :pswitch_1f
    .end packed-switch
.end method
