.class public final Llw1;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .registers 3

    iput-byte p2, p0, Llw1;->i:B

    iput-object p1, p0, Llw1;->j:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Llw1;->i:B

    iget-object p0, p0, Llw1;->j:Ljava/util/List;

    return-object p0
.end method
