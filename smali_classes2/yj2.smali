.class public final Lyj2;
.super Ljava/lang/Object;

# interfaces
.implements Le81;


# static fields
.field public static final e:Lvj2;

.field public static final f:Lwj2;

.field public static final g:Lwj2;

.field public static final h:Lxj2;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lvj2;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvj2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj2;-><init>(B)V

    sput-object v0, Lyj2;->e:Lvj2;

    new-instance v0, Lwj2;

    invoke-direct {v0, v1}, Lwj2;-><init>(B)V

    sput-object v0, Lyj2;->f:Lwj2;

    new-instance v0, Lwj2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwj2;-><init>(B)V

    sput-object v0, Lyj2;->g:Lwj2;

    new-instance v0, Lxj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyj2;->h:Lxj2;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyj2;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lyj2;->b:Ljava/util/HashMap;

    sget-object v2, Lyj2;->e:Lvj2;

    iput-object v2, p0, Lyj2;->c:Lvj2;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lyj2;->d:Z

    sget-object p0, Lyj2;->f:Lwj2;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lyj2;->g:Lwj2;

    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lyj2;->h:Lxj2;

    const-class v2, Ljava/util/Date;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lqb3;)Le81;
    .registers 4

    iget-object v0, p0, Lyj2;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lyj2;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
