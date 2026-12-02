.class public final synthetic Lxt0;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;
.implements Lvl0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lib;IJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt0;->c:Ljava/lang/Object;

    iput p2, p0, Lxt0;->b:I

    iput-wide p3, p0, Lxt0;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lyj4;JI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lxt0;->a:J

    iput p4, p0, Lxt0;->b:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lxt0;->c:Ljava/lang/Object;

    check-cast v1, Lyj4;

    move-object/from16 v2, p1

    check-cast v2, Lwo0;

    iget-object v3, v1, Lyj4;->c:Ldi3;

    iget-object v4, v1, Lyj4;->h:Lpl1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lwo0;->a:Lfd2;

    iget-wide v5, v2, Lwo0;->c:J

    new-instance v7, Lc41;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Lc41;-><init>(B)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_2b
    if-ge v11, v9, :cond_3d

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v7, v12}, Lc41;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3d
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v7, "c"

    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v7, "d"

    invoke-virtual {v4, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    array-length v5, v4

    invoke-virtual {v3, v4, v5}, Ldi3;->K([BI)V

    iget-object v5, v1, Lyj4;->a:Lgw4;

    array-length v6, v4

    invoke-interface {v5, v6, v3}, Lgw4;->f(ILdi3;)V

    iget-wide v2, v2, Lwo0;->b:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v2, v5

    iget-object v6, v1, Lyj4;->h:Lpl1;

    iget-wide v7, v0, Lxt0;->a:J

    const-wide v11, 0x7fffffffffffffffL

    const/4 v9, 0x1

    if-nez v5, :cond_85

    iget-wide v2, v6, Lpl1;->u:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_80

    move v10, v9

    :cond_80
    invoke-static {v10}, Ljo5;->s(Z)V

    :goto_83
    move-wide v11, v7

    goto :goto_90

    :cond_85
    iget-wide v5, v6, Lpl1;->u:J

    cmp-long v10, v5, v11

    if-nez v10, :cond_8d

    add-long/2addr v7, v2

    goto :goto_83

    :cond_8d
    add-long v7, v2, v5

    goto :goto_83

    :goto_90
    iget-object v10, v1, Lyj4;->a:Lgw4;

    iget v0, v0, Lxt0;->b:I

    or-int/lit8 v13, v0, 0x1

    array-length v14, v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lgw4;->a(JIIILfw4;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lxt0;->c:Ljava/lang/Object;

    check-cast v0, Lib;

    check-cast p1, Ljb;

    check-cast p1, Ltz2;

    iget-object v1, p1, Ltz2;->h:Ljava/util/HashMap;

    iget-object v2, p1, Ltz2;->i:Ljava/util/HashMap;

    iget-object v3, v0, Lib;->d:Lb03;

    if-eqz v3, :cond_4a

    iget-object p1, p1, Ltz2;->c:Law0;

    iget-object v0, v0, Lib;->b:Lir4;

    invoke-virtual {p1, v0, v3}, Law0;->c(Lir4;Lb03;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_2a

    move-wide v6, v4

    goto :goto_2e

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2e
    iget-wide v8, p0, Lxt0;->a:J

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_3b

    goto :goto_3f

    :cond_3b
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3f
    iget p0, p0, Lxt0;->b:I

    int-to-long v2, p0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    return-void
.end method
