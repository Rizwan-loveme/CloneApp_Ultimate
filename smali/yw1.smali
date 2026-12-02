.class public interface abstract Lyw1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmn2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkn2;

    sget-object v0, Lkn2;->a:Ljava/util/Map;

    new-instance v1, Lmn2;

    invoke-direct {v1, v0}, Lmn2;-><init>(Ljava/util/Map;)V

    sput-object v1, Lyw1;->a:Lmn2;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
