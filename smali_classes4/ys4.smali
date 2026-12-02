.class public final enum Lys4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEscapedEndTagName"

    const/16 v1, 0x1a

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 3

    sget-object p0, Lvu4;->v:Lts4;

    invoke-static {p1, p2, p0}, Lvu4;->b(Lfs4;Lzc0;Lvu4;)V

    return-void
.end method
