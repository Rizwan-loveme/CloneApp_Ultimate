.class public final enum Los4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEndTagOpen"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 3

    invoke-virtual {p2}, Lzc0;->s()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lfs4;->c(Z)Les4;

    sget-object p0, Lvu4;->s:Lps4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_10
    const-string p0, "</"

    invoke-virtual {p1, p0}, Lfs4;->g(Ljava/lang/String;)V

    sget-object p0, Lvu4;->f:Lru4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
