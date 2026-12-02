.class public final Lzv5;
.super Lus8;


# instance fields
.field public final b:Lvl7;

.field public final c:Lvl7;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Ldv5;)V
    .registers 3

    invoke-direct {p0, p1}, Lus8;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lvl7;

    sget-object v0, Lne9;->X:[B

    invoke-direct {p1, v0}, Lvl7;-><init>([B)V

    iput-object p1, p0, Lzv5;->b:Lvl7;

    new-instance p1, Lvl7;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lvl7;-><init>(I)V

    iput-object p1, p0, Lzv5;->c:Lvl7;

    return-void
.end method
