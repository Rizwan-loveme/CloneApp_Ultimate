.class public final Lct8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lft8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lws8;->a:Lws8;

    sget v0, Lgs8;->a:I

    return-void
.end method

.method public constructor <init>(Lft8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct8;->a:Lft8;

    return-void
.end method
