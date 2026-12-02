.class public final Li93;
.super Ljava/lang/Object;

# interfaces
.implements Lfx4;


# static fields
.field public static final a:Li93;

.field public static final b:Lx60;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li93;->a:Li93;

    new-instance v0, Lx60;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lx60;-><init>(B)V

    sput-object v0, Li93;->b:Lx60;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lvt;)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method
