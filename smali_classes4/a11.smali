.class public final La11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lc11;


# direct methods
.method public constructor <init>(Lc11;Ljava/lang/String;JLjava/util/ArrayList;[J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La11;->d:Lc11;

    iput-object p2, p0, La11;->a:Ljava/lang/String;

    iput-wide p3, p0, La11;->b:J

    iput-object p5, p0, La11;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object p0, p0, La11;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ltd4;

    invoke-static {v2}, Lw35;->c(Ljava/io/Closeable;)V

    goto :goto_7

    :cond_15
    return-void
.end method
