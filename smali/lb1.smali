.class public final synthetic Llb1;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;
.implements Lfm4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlk3;Llk3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llb1;->a:I

    iput-object p2, p0, Llb1;->b:Ljava/lang/Object;

    iput-object p3, p0, Llb1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lku5;Lyp;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb1;->b:Ljava/lang/Object;

    iput-object p2, p0, Llb1;->c:Ljava/lang/Object;

    iput p3, p0, Llb1;->a:I

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Llb1;->b:Ljava/lang/Object;

    check-cast v0, Lku5;

    iget-object v1, p0, Llb1;->c:Ljava/lang/Object;

    check-cast v1, Lyp;

    iget-object v0, v0, Lku5;->d:Ljava/lang/Object;

    check-cast v0, Lvq7;

    iget p0, p0, Llb1;->a:I

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lvq7;->A(Lyp;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Llb1;->b:Ljava/lang/Object;

    check-cast v0, Llk3;

    iget-object v1, p0, Llb1;->c:Ljava/lang/Object;

    check-cast v1, Llk3;

    check-cast p1, Lkk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Llb1;->a:I

    invoke-interface {p1, p0, v0, v1}, Lkk3;->g(ILlk3;Llk3;)V

    return-void
.end method
