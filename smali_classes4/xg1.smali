.class public final Lxg1;
.super Ljava/lang/Object;

# interfaces
.implements Ll74;


# instance fields
.field public final a:Ll74;

.field public final b:Z

.field public final c:Lvo1;


# direct methods
.method public constructor <init>(Ll74;ZLvo1;)V
    .registers 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg1;->a:Ll74;

    iput-boolean p2, p0, Lxg1;->b:Z

    iput-object p3, p0, Lxg1;->c:Lvo1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lwg1;

    invoke-direct {v0, p0}, Lwg1;-><init>(Lxg1;)V

    return-object v0
.end method
