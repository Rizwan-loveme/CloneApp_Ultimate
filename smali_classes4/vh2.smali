.class public final Lvh2;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lym3;

.field public final synthetic h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lym3;Ljava/lang/Long;Ldn0;)V
    .registers 4

    iput-object p1, p0, Lvh2;->g:Lym3;

    iput-object p2, p0, Lvh2;->h:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 5

    new-instance v0, Lvh2;

    iget-object v1, p0, Lvh2;->g:Lym3;

    iget-object p0, p0, Lvh2;->h:Ljava/lang/Long;

    invoke-direct {v0, v1, p0, p2}, Lvh2;-><init>(Lym3;Ljava/lang/Long;Ldn0;)V

    iput-object p1, v0, Lvh2;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lh63;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lvh2;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lvh2;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lvh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh2;->f:Ljava/lang/Object;

    check-cast p1, Lh63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvh2;->g:Lym3;

    iget-object p0, p0, Lvh2;->h:Ljava/lang/Long;

    invoke-virtual {p1, v0, p0}, Lh63;->d(Lym3;Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
