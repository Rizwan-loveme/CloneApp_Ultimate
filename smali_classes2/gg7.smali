.class public final Lgg7;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lwy6;


# instance fields
.field public final a:Lkg7;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lhq6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwy6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lwy6;-><init>(B)V

    sput-object v0, Lgg7;->d:Lwy6;

    return-void
.end method

.method public constructor <init>(Lkg7;Lorg/json/JSONObject;Lhq6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg7;->a:Lkg7;

    iput-object p2, p0, Lgg7;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lgg7;->c:Lhq6;

    return-void
.end method
