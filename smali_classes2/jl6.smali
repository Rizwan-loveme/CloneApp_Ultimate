.class public final Ljl6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lns7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgz1;

    invoke-direct {v0, p1, p2, p3, p4}, Lgz1;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lns7;)V

    iput-object v0, p0, Ljl6;->a:Lgz1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lil6;Lhl6;)Lll6;
    .registers 5

    new-instance v0, Lll6;

    iget-object p0, p0, Ljl6;->a:Lgz1;

    invoke-direct {v0, p0, p1, p2, p3}, Lll6;-><init>(Lgz1;Ljava/lang/String;Lil6;Lhl6;)V

    return-object v0
.end method
