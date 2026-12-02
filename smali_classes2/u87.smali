.class public final Lu87;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lu87;


# instance fields
.field public final a:Leh6;

.field public final b:Lch6;

.field public final c:Lqh6;

.field public final d:Lnh6;

.field public final e:Llk6;

.field public final f:Lvb4;

.field public final g:Lvb4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhv4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    new-instance v1, Lu87;

    invoke-direct {v1, v0}, Lu87;-><init>(Lhv4;)V

    sput-object v1, Lu87;->h:Lu87;

    return-void
.end method

.method public constructor <init>(Lhv4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lhv4;->a:Ljava/lang/Object;

    check-cast v0, Leh6;

    iput-object v0, p0, Lu87;->a:Leh6;

    iget-object v0, p1, Lhv4;->b:Ljava/lang/Object;

    check-cast v0, Lch6;

    iput-object v0, p0, Lu87;->b:Lch6;

    iget-object v0, p1, Lhv4;->c:Ljava/lang/Object;

    check-cast v0, Lqh6;

    iput-object v0, p0, Lu87;->c:Lqh6;

    new-instance v0, Lvb4;

    iget-object v1, p1, Lhv4;->f:Ljava/lang/Object;

    check-cast v1, Lvb4;

    invoke-direct {v0, v1}, Lvb4;-><init>(Lvb4;)V

    iput-object v0, p0, Lu87;->f:Lvb4;

    new-instance v0, Lvb4;

    iget-object v1, p1, Lhv4;->g:Ljava/lang/Object;

    check-cast v1, Lvb4;

    invoke-direct {v0, v1}, Lvb4;-><init>(Lvb4;)V

    iput-object v0, p0, Lu87;->g:Lvb4;

    iget-object v0, p1, Lhv4;->d:Ljava/lang/Object;

    check-cast v0, Lnh6;

    iput-object v0, p0, Lu87;->d:Lnh6;

    iget-object p1, p1, Lhv4;->e:Ljava/lang/Object;

    check-cast p1, Llk6;

    iput-object p1, p0, Lu87;->e:Llk6;

    return-void
.end method
