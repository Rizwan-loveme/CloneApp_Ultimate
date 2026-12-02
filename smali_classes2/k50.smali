.class public final Lk50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lfk4;
.implements Ld78;


# static fields
.field public static final a:Lk50;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk50;->a:Lk50;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public bridge synthetic zza()Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method
