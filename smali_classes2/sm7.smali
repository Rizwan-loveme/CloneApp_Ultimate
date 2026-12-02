.class public final Lsm7;
.super Ljava/lang/Object;

# interfaces
.implements Li56;


# instance fields
.field public final synthetic a:Lku5;


# direct methods
.method public constructor <init>(Lku5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm7;->a:Lku5;

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 2

    iget-object p0, p0, Lsm7;->a:Lku5;

    iget-object v0, p0, Lku5;->f:Ljava/lang/Object;

    check-cast v0, Lbn7;

    invoke-virtual {v0}, Lbn7;->a()V

    iget-object v0, p0, Lku5;->g:Ljava/lang/Object;

    check-cast v0, Lrn7;

    invoke-virtual {v0}, Lrn7;->a()V

    iget-object v0, p0, Lku5;->h:Ljava/lang/Object;

    check-cast v0, Lg51;

    invoke-virtual {v0}, Lg51;->zza()V

    iget-object p0, p0, Lku5;->i:Ljava/lang/Object;

    check-cast p0, Lho7;

    invoke-virtual {p0}, Lho7;->a()V

    return-void
.end method
