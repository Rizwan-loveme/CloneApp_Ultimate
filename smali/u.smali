.class public final Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lqa2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lu;->a:B

    packed-switch p0, :pswitch_data_14

    const-string p0, "5eVMjeKd0UbzPBitDe/kgZWoqjiBNact"

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-string p0, "iMBWgVaKW9CLDwI5N7UXuUcU65fY0x60"

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final c(Ljava/lang/ClassLoader;)V
    .registers 4

    const-string p1, "JnagUyhbqiIGJXFoOuZM+aRtpup3uI64"

    invoke-static {p1}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v0, "t1VmICjldJc="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ls;

    invoke-direct {v1, p0}, Ls;-><init>(Lu;)V

    invoke-static {p1, v0, v1}, Lqj3;->a(Ljava/lang/Class;Ljava/lang/String;Ltop/canyie/pine/callback/MethodHook;)Z

    return-void
.end method
