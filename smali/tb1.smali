.class public final Ltb1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lyb1;


# direct methods
.method public constructor <init>(Lyb1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb1;->a:Lyb1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Ltb1;->a:Lyb1;

    iget-boolean v0, p0, Lyb1;->v:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lyb1;->D:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lyb1;->C:Lz44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_10
    iget-boolean v0, p0, Lyb1;->T:Z

    if-eqz v0, :cond_15

    goto :goto_16

    :cond_15
    return-void

    :cond_16
    :goto_16
    iget-object p0, p0, Lyb1;->g:Lzm4;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lzm4;->g(I)V

    return-void
.end method
