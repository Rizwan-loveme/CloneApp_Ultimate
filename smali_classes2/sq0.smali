.class public final Lsq0;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput-byte p1, p0, Lsq0;->a:B

    iput-object p2, p0, Lsq0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILv45;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lsq0;->a:B

    filled-new-array {p2}, [Lv45;

    move-result-object p1

    iput-object p1, p0, Lsq0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv45;Lv45;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e

    iput-byte v0, p0, Lsq0;->a:B

    filled-new-array {p1, p2}, [Lv45;

    move-result-object p1

    iput-object p1, p0, Lsq0;->b:Ljava/lang/Object;

    return-void
.end method
