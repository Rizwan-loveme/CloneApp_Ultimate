.class public final Lcom/unity3d/mediation/adapters/levelplay/LevelPlayBaseAdapter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/mediation/adapters/levelplay/LevelPlayBaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/unity3d/mediation/adapters/levelplay/LevelPlayBaseAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final networkAdapterVersion()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
