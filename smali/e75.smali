.class public final Le75;
.super Lus8;


# instance fields
.field public final b:Ldi3;

.field public final c:Ldi3;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lgw4;)V
    .registers 3

    invoke-direct {p0, p1}, Lus8;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ldi3;

    sget-object v0, Lzs0;->c:[B

    invoke-direct {p1, v0}, Ldi3;-><init>([B)V

    iput-object p1, p0, Le75;->b:Ldi3;

    new-instance p1, Ldi3;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ldi3;-><init>(I)V

    iput-object p1, p0, Le75;->c:Ldi3;

    return-void
.end method
