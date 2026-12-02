.class public final Lfe8;
.super Ljava/lang/Object;

# interfaces
.implements Lti8;


# static fields
.field public static final a:Lfe8;

.field public static final b:Lmi8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lfe8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfe8;->a:Lfe8;

    sget-object v0, Lfm7;->h:Lfm7;

    new-instance v1, Lmi8;

    const-class v2, Luh8;

    const-class v3, Lhd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lfe8;->b:Lmi8;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lpd8;Ll10;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1, p2}, Lyt1;->E(Lpd8;Lsi8;)Log8;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lhd8;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lhd8;

    return-object p0
.end method
