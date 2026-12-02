.class public final Lm88;
.super Lh78;


# instance fields
.field public final d:Lt88;


# direct methods
.method public constructor <init>(Lt88;I)V
    .registers 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lh78;-><init>(II)V

    iput-object p1, p0, Lm88;->d:Lt88;

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lm88;->d:Lt88;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
