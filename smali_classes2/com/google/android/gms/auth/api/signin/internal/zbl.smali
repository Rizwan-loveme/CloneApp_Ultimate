.class abstract Lcom/google/android/gms/auth/api/signin/internal/zbl;
.super Lhs;


# direct methods
.method public constructor <init>(Ltu1;)V
    .registers 3

    sget-object v0, Lym;->a:Ljd;

    invoke-direct {p0, v0, p1}, Lhs;-><init>(Ljd;Ltu1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic setResult(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lm14;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lm14;)V

    return-void
.end method
