.class public final Lu27;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw78;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lw78;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu27;->a:Lw78;

    new-instance v0, Lu27;

    sget-object v1, Lt88;->b:Lm88;

    sget-object v1, Lt98;->e:Lt98;

    invoke-direct {v0, v1}, Lu27;-><init>(Lt98;)V

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt98;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lt88;->b:Lm88;

    if-eqz p1, :cond_8

    goto :goto_11

    :cond_8
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lt88;->v(I)Lm88;

    move-result-object p0

    invoke-static {p0}, Lr27;->F(Ll15;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length p1, p0

    invoke-static {p1, p0}, Lxv7;->v(I[Ljava/lang/Object;)V

    sget-object v0, Lu27;->a:Lw78;

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1, p0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    return-void
.end method
