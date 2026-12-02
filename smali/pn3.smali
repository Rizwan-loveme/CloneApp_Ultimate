.class public final synthetic Lpn3;
.super Ljava/lang/Object;

# interfaces
.implements Lzj;
.implements Lsp1;


# instance fields
.field public final synthetic a:Lcu0;


# direct methods
.method public synthetic constructor <init>(Lcu0;)V
    .registers 2

    iput-object p1, p0, Lpn3;->a:Lcu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lun3;->b:Lun3;

    iget-object p0, p0, Lpn3;->a:Lcu0;

    invoke-virtual {p0, p1}, Lcu0;->d(Lun3;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Lmq2;
    .registers 2

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lpn3;->a:Lcu0;

    iget-object p0, p0, Lcu0;->e:Ljava/lang/Object;

    check-cast p0, Lvn3;

    invoke-virtual {p0}, Lvn3;->g()Lmq2;

    move-result-object p0

    return-object p0
.end method
