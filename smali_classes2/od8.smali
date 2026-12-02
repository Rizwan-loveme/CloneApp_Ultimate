.class public final Lod8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyq0;

.field public final b:Lmd8;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public synthetic constructor <init>(Lyq0;IIZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod8;->a:Lyq0;

    iput p2, p0, Lod8;->f:I

    add-int/lit8 p2, p2, -0x2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_15

    const/4 p1, 0x3

    if-eq p2, p1, :cond_12

    sget-object p1, Lmd8;->d:Lmd8;

    goto :goto_17

    :cond_12
    sget-object p1, Lmd8;->e:Lmd8;

    goto :goto_17

    :cond_15
    sget-object p1, Lmd8;->c:Lmd8;

    :goto_17
    iput-object p1, p0, Lod8;->b:Lmd8;

    iput p3, p0, Lod8;->c:I

    iput-boolean p4, p0, Lod8;->d:Z

    iput-boolean p5, p0, Lod8;->e:Z

    return-void
.end method
