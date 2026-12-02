.class public final Le89;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lg89;


# direct methods
.method public constructor <init>(Lg89;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Le89;->c:Lg89;

    iput-wide p2, p0, Le89;->a:J

    iput-wide p4, p0, Le89;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Le89;->c:Lg89;

    iget-object v0, v0, Lg89;->b:Ljava/lang/Object;

    check-cast v0, Lp89;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lpp7;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method
