.class public final Ld98;
.super Lh78;


# static fields
.field public static final e:Ld98;


# instance fields
.field public final d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld98;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Ld98;-><init>([Ljava/lang/Object;)V

    sput-object v0, Ld98;->e:Ld98;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lh78;-><init>(II)V

    iput-object p1, p0, Ld98;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ld98;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
