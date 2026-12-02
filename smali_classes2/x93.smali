.class public final Lx93;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:[Lax3;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/CharSequence;

.field public final j:Landroid/app/PendingIntent;

.field public final k:Z


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lax3;ZIZZZ)V
    .registers 22

    if-nez p1, :cond_15

    const/4 p1, 0x0

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    goto :goto_1c

    :cond_15
    const-string v0, ""

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/IconCompat;->b(ILjava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    goto :goto_3

    :goto_1c
    invoke-direct/range {v0 .. v10}, Lx93;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lax3;ZIZZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lax3;ZIZZZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx93;->e:Z

    iput-object p1, p0, Lx93;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p1, :cond_1e

    iget v0, p1, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_15

    iget-object v0, p1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    invoke-static {v0}, Lta2;->d(Ljava/lang/Object;)I

    move-result v0

    :cond_15
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1e

    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    move-result p1

    iput p1, p0, Lx93;->h:I

    :cond_1e
    invoke-static {p2}, Loa3;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lx93;->i:Ljava/lang/CharSequence;

    iput-object p3, p0, Lx93;->j:Landroid/app/PendingIntent;

    if-eqz p4, :cond_29

    goto :goto_2e

    :cond_29
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :goto_2e
    iput-object p4, p0, Lx93;->a:Landroid/os/Bundle;

    iput-object p5, p0, Lx93;->c:[Lax3;

    iput-boolean p6, p0, Lx93;->d:Z

    iput p7, p0, Lx93;->f:I

    iput-boolean p8, p0, Lx93;->e:Z

    iput-boolean p9, p0, Lx93;->g:Z

    iput-boolean p10, p0, Lx93;->k:Z

    return-void
.end method
