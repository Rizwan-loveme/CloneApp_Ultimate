.class public final enum Lzs4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataDoubleEscapeStart"

    const/16 v1, 0x1b

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 4

    sget-object p0, Lvu4;->C:Lat4;

    sget-object v0, Lvu4;->v:Lts4;

    invoke-static {p1, p2, p0, v0}, Lvu4;->a(Lfs4;Lzc0;Lvu4;Lvu4;)V

    return-void
.end method
