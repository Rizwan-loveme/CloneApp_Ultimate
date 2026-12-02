.class public final Ln51;
.super Ljava/lang/Object;

# interfaces
.implements Ll51;


# static fields
.field public static final a:Lf76;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lf76;

    new-instance v1, Ln51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lf76;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Ln51;->a:Lf76;

    sget-object v0, Li51;->d:Li51;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln51;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Li51;)Ljava/util/Set;
    .registers 4

    sget-object p0, Li51;->d:Li51;

    invoke-virtual {p0, p1}, Li51;->equals(Ljava/lang/Object;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DynamicRange is not supported: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lr27;->c(Ljava/lang/String;Z)V

    sget-object p0, Ln51;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .registers 1

    sget-object p0, Ln51;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final unwrap()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
