.class public final Lo10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo10;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo10;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lo10;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;ILandroid/database/IContentObserver;ZLjava/lang/Object;II)V
    .registers 14

    const/4 v0, 0x0

    if-nez p1, :cond_5

    move v1, v0

    goto :goto_f

    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_f
    if-ne p2, v1, :cond_22

    move-object p1, p0

    new-instance p0, Ln10;

    move-object p2, p3

    move p3, p4

    move-object p4, p5

    move p5, p6

    move p6, p7

    invoke-direct/range {p0 .. p6}, Ln10;-><init>(Lo10;Landroid/database/IContentObserver;ZLjava/lang/Object;II)V

    iget-object p1, p1, Lo10;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_22
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    if-eqz p0, :cond_3b

    if-nez p2, :cond_2e

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    :cond_2e
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, p2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3c

    :cond_3b
    const/4 v1, 0x0

    :goto_3c
    if-eqz v1, :cond_6f

    iget-object p1, p1, Lo10;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_44
    if-ge v0, v2, :cond_5f

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo10;

    iget-object v4, v3, Lo10;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    add-int/lit8 p2, p2, 0x1

    move-object p1, p0

    move-object p0, v3

    invoke-virtual/range {p0 .. p7}, Lo10;->a(Landroid/net/Uri;ILandroid/database/IContentObserver;ZLjava/lang/Object;II)V

    return-void

    :cond_5c
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5f
    new-instance v0, Lo10;

    invoke-direct {v0, v1}, Lo10;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    move-object p1, p0

    move-object p0, v0

    invoke-virtual/range {p0 .. p7}, Lo10;->a(Landroid/net/Uri;ILandroid/database/IContentObserver;ZLjava/lang/Object;II)V

    return-void

    :cond_6f
    const-string p1, "Invalid Uri ("

    const-string p2, ") used for observer"

    invoke-static {p0, p2, p1}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZLandroid/database/IContentObserver;ZILjava/util/ArrayList;I)V
    .registers 16

    iget-object v0, p0, Lo10;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez p2, :cond_a

    const/4 p2, 0x0

    goto :goto_e

    :cond_a
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_e
    const/4 v2, 0x0

    move v3, v2

    :goto_10
    if-ge v3, v1, :cond_4c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln10;

    iget-object v5, v4, Ln10;->b:Landroid/database/IContentObserver;

    iget-boolean v6, v4, Ln10;->a:Z

    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    if-ne v5, p2, :cond_24

    const/4 v5, 0x1

    goto :goto_25

    :cond_24
    move v5, v2

    :goto_25
    if-eqz v5, :cond_2a

    if-nez p3, :cond_2a

    goto :goto_49

    :cond_2a
    const/4 v7, -0x1

    if-eq p6, v7, :cond_33

    iget v8, v4, Ln10;->d:I

    if-eq v8, v7, :cond_33

    if-ne p6, v8, :cond_49

    :cond_33
    if-eqz p1, :cond_3c

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3f

    if-eqz v6, :cond_3f

    goto :goto_49

    :cond_3c
    if-nez v6, :cond_3f

    goto :goto_49

    :cond_3f
    new-instance v6, Lm10;

    iget-object v4, v4, Ln10;->b:Landroid/database/IContentObserver;

    invoke-direct {v6, p0, v4, v5}, Lm10;-><init>(Lo10;Landroid/database/IContentObserver;Z)V

    invoke-virtual {p5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    :goto_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_4c
    return-void
.end method

.method public final c(Landroid/net/Uri;ILandroid/database/IContentObserver;ZILjava/util/ArrayList;I)V
    .registers 20

    const/4 v0, 0x0

    if-nez p1, :cond_5

    move v1, v0

    goto :goto_f

    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_f
    const/4 v2, 0x0

    if-lt p2, v1, :cond_21

    const/4 v4, 0x1

    move-object v3, p0

    move-object v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v3 .. v9}, Lo10;->b(ZLandroid/database/IContentObserver;ZILjava/util/ArrayList;I)V

    goto :goto_45

    :cond_21
    if-eqz p1, :cond_37

    if-nez p2, :cond_2a

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    goto :goto_37

    :cond_2a
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, p2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_37
    :goto_37
    const/4 v6, 0x0

    move-object v5, p0

    move-object v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v5 .. v11}, Lo10;->b(ZLandroid/database/IContentObserver;ZILjava/util/ArrayList;I)V

    :goto_45
    iget-object p0, p0, Lo10;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4b
    if-ge v0, v1, :cond_72

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo10;

    if-eqz v2, :cond_5d

    iget-object v4, v3, Lo10;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    :cond_5d
    add-int/lit8 v5, p2, 0x1

    move-object v4, p1

    move-object v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lo10;->c(Landroid/net/Uri;ILandroid/database/IContentObserver;ZILjava/util/ArrayList;I)V

    if-eqz v2, :cond_6f

    goto :goto_72

    :cond_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_4b

    :cond_72
    :goto_72
    return-void
.end method

.method public final d(Landroid/database/IContentObserver;)Z
    .registers 9

    iget-object v0, p0, Lo10;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    const/4 v4, 0x1

    if-ge v3, v1, :cond_20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo10;

    invoke-virtual {v5, p1}, Lo10;->d(Landroid/database/IContentObserver;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v1, v1, -0x1

    :cond_1e
    add-int/2addr v3, v4

    goto :goto_8

    :cond_20
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object p0, p0, Lo10;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2b
    if-ge v3, v1, :cond_45

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln10;

    iget-object v6, v5, Ln10;->b:Landroid/database/IContentObserver;

    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    if-ne v6, p1, :cond_42

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-interface {p1, v5, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    goto :goto_45

    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_45
    :goto_45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_52

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_52

    return v4

    :cond_52
    return v2
.end method
