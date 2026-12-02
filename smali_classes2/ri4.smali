.class public final Lri4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqb1;Lmb1;Lpm4;IIII)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lri4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lri4;->d:Ljava/lang/Object;

    new-instance p2, Lgr4;

    invoke-direct {p2}, Lgr4;-><init>()V

    iput-object p2, p0, Lri4;->e:Ljava/lang/Object;

    iget-object p2, p1, Lqb1;->s:Landroid/os/Looper;

    new-instance v0, Ltq2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltq2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p2, v0}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p2

    iput-object p2, p0, Lri4;->f:Ljava/lang/Object;

    new-instance p2, Lni4;

    invoke-direct {p2, p0, p4}, Lni4;-><init>(Lri4;I)V

    iput-object p2, p0, Lri4;->g:Ljava/lang/Object;

    new-instance p2, Loi4;

    invoke-direct {p2, p0, p5}, Loi4;-><init>(Lri4;I)V

    iput-object p2, p0, Lri4;->h:Ljava/lang/Object;

    new-instance p2, Lpi4;

    invoke-direct {p2, p0, p6}, Lpi4;-><init>(Lri4;I)V

    iput-object p2, p0, Lri4;->i:Ljava/lang/Object;

    new-instance p2, Lqi4;

    invoke-direct {p2, p0, p7}, Lqi4;-><init>(Lri4;I)V

    iput-object p2, p0, Lri4;->j:Ljava/lang/Object;

    new-instance p2, Lmi4;

    invoke-direct {p2, p0}, Lmi4;-><init>(Lri4;)V

    iput-object p2, p0, Lri4;->b:Ljava/lang/Object;

    iget-object p0, p1, Lqb1;->m:Lxq2;

    invoke-virtual {p0, p2}, Lxq2;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lyx6;Lfq4;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lri4;->a:Ljava/lang/Object;

    new-instance v3, Lio7;

    const/4 v0, 0x0

    invoke-direct {v3, p2, v0}, Lio7;-><init>(Lfq4;B)V

    new-instance v0, Liz6;

    const/16 v1, 0x15

    invoke-direct {v0, v3, v1}, Liz6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lri4;->c:Ljava/lang/Object;

    iget-object v4, p1, Lyx6;->d:Ltx8;

    iget-object v5, p1, Lyx6;->g:Lkx6;

    new-instance v0, Ld17;

    const/16 v1, 0xa

    invoke-direct {v0, v4, v5, v1}, Ld17;-><init>(Lyx8;Lyx8;B)V

    iput-object v0, p0, Lri4;->d:Ljava/lang/Object;

    new-instance v7, Lio7;

    const/4 v11, 0x1

    invoke-direct {v7, p2, v11}, Lio7;-><init>(Lfq4;B)V

    new-instance v8, Lio7;

    const/4 v0, 0x2

    invoke-direct {v8, p2, v0}, Lio7;-><init>(Lfq4;B)V

    new-instance v2, Lio7;

    const/4 v0, 0x3

    invoke-direct {v2, p2, v0}, Lio7;-><init>(Lfq4;B)V

    move-object v6, v4

    new-instance v4, Ll17;

    const/16 v10, 0xe

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, Ll17;-><init>(Lyx8;Lyx8;Lux8;Lux8;Lyx8;B)V

    iput-object v4, p0, Lri4;->e:Ljava/lang/Object;

    new-instance v0, Lxl7;

    const/16 v1, 0xb

    invoke-direct {v0, v5, v1}, Lxl7;-><init>(Lyx8;B)V

    iput-object v0, p0, Lri4;->f:Ljava/lang/Object;

    iget-object v1, p1, Lyx6;->F:Ltx8;

    new-instance v0, Lbs6;

    const/16 v4, 0x19

    invoke-direct {v0, v3, v1, v6, v4}, Lbs6;-><init>(Lyx8;Lyx8;Lyx8;B)V

    iput-object v0, p0, Lri4;->g:Ljava/lang/Object;

    new-instance v5, Lio7;

    const/4 v0, 0x5

    invoke-direct {v5, p2, v0}, Lio7;-><init>(Lfq4;B)V

    new-instance v0, Ll17;

    move-object v4, v6

    const/16 v6, 0xf

    invoke-direct/range {v0 .. v6}, Ll17;-><init>(Lyx8;Lux8;Lux8;Lyx8;Lyx8;B)V

    iput-object v0, p0, Lri4;->h:Ljava/lang/Object;

    iget-object v0, p1, Lyx6;->x:Ltx8;

    new-instance v1, Lxl7;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lxl7;-><init>(Lyx8;B)V

    invoke-static {v1}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v0

    iput-object v0, p0, Lri4;->i:Ljava/lang/Object;

    new-instance v0, Lio7;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lio7;-><init>(Lfq4;B)V

    sget-object p2, Lql;->f:Ll77;

    invoke-static {p2}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p2

    sget-object v2, Lnj;->g:Ll77;

    invoke-static {v2}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v2

    sget-object v3, Luq;->n:Ll77;

    invoke-static {v3}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v3

    sget-object v4, Llv;->j:Ll77;

    invoke-static {v4}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object v4

    sget v5, Lwx8;->b:I

    invoke-static {v1}, Lql;->D(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v5, Lxr7;->f:Lxr7;

    invoke-virtual {v1, v5, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lxr7;->g:Lxr7;

    invoke-virtual {v1, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lxr7;->h:Lxr7;

    invoke-virtual {v1, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lxr7;->i:Lxr7;

    invoke-virtual {v1, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lwx8;

    invoke-direct {p2, v1}, Lsx8;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v1, p1, Lyx6;->g:Lkx6;

    new-instance v2, Lbs6;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v1, p2, v3}, Lbs6;-><init>(Lyx8;Lyx8;Lyx8;B)V

    invoke-static {v2}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p2

    sget v0, Lzx8;->c:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lzx8;

    invoke-direct {p2, v0, v1}, Lzx8;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lg47;

    const/16 v1, 0x18

    invoke-direct {v0, p2, v1}, Lg47;-><init>(Lzx8;B)V

    iget-object p1, p1, Lyx6;->d:Ltx8;

    new-instance p2, Lhm7;

    invoke-direct {p2, p1, v0}, Lhm7;-><init>(Ltx8;Lg47;)V

    invoke-static {p2}, Ltx8;->a(Lyx8;)Ltx8;

    move-result-object p1

    iput-object p1, p0, Lri4;->j:Ljava/lang/Object;

    return-void
.end method
