.class public final synthetic Ldf7;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgq6;


# direct methods
.method public synthetic constructor <init>(Lgq6;B)V
    .registers 3

    iput-byte p2, p0, Ldf7;->a:B

    iput-object p1, p0, Ldf7;->b:Lgq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lmq2;
    .registers 4

    iget-byte v0, p0, Ldf7;->a:B

    iget-object p0, p0, Ldf7;->b:Lgq6;

    check-cast p1, Ljava/io/InputStream;

    packed-switch v0, :pswitch_data_30

    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lma8;->a(Ljava/io/InputStream;)[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Lgq6;->j:Ljava/lang/String;

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance v0, Lzf7;

    invoke-direct {v0, p1, p0}, Lzf7;-><init>(Ljava/io/InputStream;Lgq6;)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_25
    new-instance v0, Lzf7;

    invoke-direct {v0, p1, p0}, Lzf7;-><init>(Ljava/io/InputStream;Lgq6;)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1b
    .end packed-switch
.end method
