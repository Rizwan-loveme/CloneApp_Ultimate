.class public final synthetic Lp36;
.super Ljava/lang/Object;

# interfaces
.implements Lf46;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp36;->a:J

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lh46;

    iget-wide v0, p0, Lp36;->a:J

    :try_start_4
    iget-object p0, p1, Lh46;->a:Ln24;

    invoke-static {v0, v1}, Lk46;->b(J)Lk46;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln24;->c(Lk46;)V
    :try_end_d
    .catch Lc46; {:try_start_4 .. :try_end_d} :catch_12

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_12
    sget-object p0, Lg36;->b:Lg36;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
