.class public final Lda9;
.super Ljava/lang/Object;

# interfaces
.implements Lfk4;


# static fields
.field public static final b:Lda9;


# instance fields
.field public final a:Lik4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lda9;

    invoke-direct {v0}, Lda9;-><init>()V

    sput-object v0, Lda9;->b:Lda9;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lga9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lik4;

    invoke-direct {v1, v0}, Lik4;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lda9;->a:Lik4;

    return-void
.end method


# virtual methods
.method public final a()Lga9;
    .registers 1

    iget-object p0, p0, Lda9;->a:Lik4;

    iget-object p0, p0, Lik4;->a:Ljava/lang/Object;

    check-cast p0, Lga9;

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lda9;->a()Lga9;

    move-result-object p0

    return-object p0
.end method
