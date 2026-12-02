.class public final Lbb9;
.super Ljava/lang/Object;

# interfaces
.implements Lfk4;


# static fields
.field public static final b:Lbb9;


# instance fields
.field public final a:Lik4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbb9;

    invoke-direct {v0}, Lbb9;-><init>()V

    sput-object v0, Lbb9;->b:Lbb9;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lik4;

    invoke-direct {v1, v0}, Lik4;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lbb9;->a:Lik4;

    return-void
.end method

.method public static a()V
    .registers 1

    sget-object v0, Lbb9;->b:Lbb9;

    iget-object v0, v0, Lbb9;->a:Lik4;

    iget-object v0, v0, Lik4;->a:Ljava/lang/Object;

    check-cast v0, Lcb9;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lbb9;->a:Lik4;

    iget-object p0, p0, Lik4;->a:Ljava/lang/Object;

    check-cast p0, Lcb9;

    return-object p0
.end method
