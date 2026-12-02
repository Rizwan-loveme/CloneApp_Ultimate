.class public final Lsz6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lb27;

.field public final c:Lyx8;


# direct methods
.method public synthetic constructor <init>(Lb27;Lyx8;B)V
    .registers 4

    iput-byte p3, p0, Lsz6;->a:B

    iput-object p1, p0, Lsz6;->b:Lb27;

    iput-object p2, p0, Lsz6;->c:Lyx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltx8;Lb27;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lsz6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz6;->c:Lyx8;

    iput-object p2, p0, Lsz6;->b:Lb27;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lsz6;->a:B

    iget-object v1, p0, Lsz6;->b:Lb27;

    iget-object p0, p0, Lsz6;->c:Lyx8;

    packed-switch v0, :pswitch_data_3e

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v1}, Lb27;->a()Lzp7;

    move-result-object v0

    new-instance v1, Lv67;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v1, p0, v2, v0}, Lv67;-><init>(Landroid/content/Context;Ljava/util/Set;Lzp7;)V

    return-object v1

    :pswitch_1e
    invoke-virtual {v1}, Lb27;->a()Lzp7;

    move-result-object v0

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst7;

    new-instance v1, Lz67;

    invoke-direct {v1, v0, p0}, Lz67;-><init>(Lzp7;Lst7;)V

    return-object v1

    :pswitch_2e
    invoke-virtual {v1}, Lb27;->a()Lzp7;

    move-result-object v0

    check-cast p0, Lsx6;

    invoke-virtual {p0}, Lsx6;->a()Lgt6;

    move-result-object p0

    new-instance v1, Lrz6;

    invoke-direct {v1, v0, p0}, Lrz6;-><init>(Lzp7;Lgt6;)V

    return-object v1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_1e
    .end packed-switch
.end method
