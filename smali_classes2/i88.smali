.class public final Li88;
.super Lb98;


# static fields
.field public static final g:Li88;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Li88;

    sget-object v1, Ly98;->d:Ly98;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb98;-><init>(Ly98;I)V

    sput-object v0, Li88;->g:Li88;

    return-void
.end method


# virtual methods
.method public final synthetic h()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lb98;->d:Ly98;

    return-object p0
.end method
