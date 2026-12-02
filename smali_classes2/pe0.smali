.class public final Lpe0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lyq4;

.field public final b:Ljava/util/List;

.field public final c:Lhu1;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lyq4;Ljava/util/List;Lhu1;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe0;->a:Lyq4;

    iput-object p2, p0, Lpe0;->b:Ljava/util/List;

    iput-object p3, p0, Lpe0;->c:Lhu1;

    iput-object p4, p0, Lpe0;->d:Ljava/lang/String;

    return-void
.end method
