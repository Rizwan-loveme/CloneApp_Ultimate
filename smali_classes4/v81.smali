.class public final Lv81;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lw81;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lw81;)V
    .registers 4

    iput p1, p0, Lv81;->i:I

    iput-object p2, p0, Lv81;->j:Ljava/lang/String;

    iput-object p3, p0, Lv81;->k:Lw81;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lv81;->i:I

    new-array v1, v0, [Lt74;

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v3, v0, :cond_2e

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object v5, p0, Lv81;->j:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lv81;->k:Lw81;

    iget-object v5, v5, Lul3;->e:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lhi4;->l:Lhi4;

    new-array v6, v2, [Lt74;

    invoke-static {v4, v5, v6}, Lgi5;->d(Ljava/lang/String;Lil5;[Lt74;)Lv74;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_2e
    return-object v1
.end method
