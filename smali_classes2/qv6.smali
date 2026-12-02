.class public final Lqv6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lk57;

.field public final b:Lj37;


# direct methods
.method public constructor <init>(Lk57;Lj37;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv6;->a:Lk57;

    iput-object p2, p0, Lqv6;->b:Lj37;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lqv6;->a:Lk57;

    iget-object v0, v0, Liw6;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_7

    goto :goto_1c

    :cond_7
    iget-object v0, p0, Lqv6;->b:Lj37;

    iget-object v1, p0, Lqv6;->a:Lk57;

    invoke-static {v0}, Lk57;->f(Lj37;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Liw6;->g:Lhg2;

    invoke-virtual {v2, v1, p0, v0}, Lhg2;->w0(Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lqv6;->a:Lk57;

    invoke-static {p0}, Lk57;->h(Lk57;)V

    :cond_1c
    :goto_1c
    return-void
.end method
