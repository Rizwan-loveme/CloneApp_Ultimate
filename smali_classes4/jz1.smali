.class public abstract Ljz1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Liz1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Liz1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljz1;->a:Liz1;

    return-void
.end method


# virtual methods
.method public a(Lqz1;Lw94;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b(Lxz1;)V
    .registers 3

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lxz1;->c(ILjava/io/IOException;)V

    return-void
.end method
