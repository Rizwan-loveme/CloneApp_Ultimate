.class public final La16;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt06;

.field public final b:Ltq7;

.field public final c:Lvj7;

.field public final d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J


# direct methods
.method public synthetic constructor <init>(Lt06;Ltq7;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La16;->a:Lt06;

    iput-object p2, p0, La16;->b:Ltq7;

    iput-boolean p3, p0, La16;->d:Z

    new-instance p1, Lvj7;

    const/16 p2, 0x40

    new-array p3, p2, [B

    invoke-direct {p1, p3, p2}, Lvj7;-><init>([BI)V

    iput-object p1, p0, La16;->c:Lvj7;

    return-void
.end method
