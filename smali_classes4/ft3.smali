.class public final Lft3;
.super Ljava/lang/Object;

# interfaces
.implements Lua4;
.implements Laj1;
.implements Lxp1;


# instance fields
.field public final synthetic a:Lxa4;


# direct methods
.method public constructor <init>(Lxa4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft3;->a:Lxa4;

    return-void
.end method


# virtual methods
.method public final b(Lsn0;ILuw;)Laj1;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ljo5;->z(Lua4;Lsn0;ILuw;)Laj1;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lft3;->a:Lxa4;

    invoke-virtual {p0, p1, p2}, Lxa4;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    sget-object p0, Leo0;->a:Leo0;

    return-object p0
.end method
