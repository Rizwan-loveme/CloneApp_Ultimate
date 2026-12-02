.class public final Lre3;
.super Ljava/lang/Object;

# interfaces
.implements Lvq3;


# static fields
.field public static final c:Ls53;

.field public static final d:Lli0;


# instance fields
.field public a:Ls53;

.field public volatile b:Lvq3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls53;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls53;-><init>(B)V

    sput-object v0, Lre3;->c:Ls53;

    new-instance v0, Lli0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lli0;-><init>(B)V

    sput-object v0, Lre3;->d:Lli0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lre3;->b:Lvq3;

    invoke-interface {p0}, Lvq3;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
