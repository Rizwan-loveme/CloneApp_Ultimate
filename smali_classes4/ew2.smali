.class public final Lew2;
.super Lgw2;

# interfaces
.implements Ljava/util/Iterator;
.implements Ltl2;


# instance fields
.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lhw2;B)V
    .registers 3

    iput-byte p2, p0, Lew2;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw2;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lgw2;->b:I

    iget p1, p1, Lhw2;->h:I

    iput p1, p0, Lgw2;->c:I

    invoke-virtual {p0}, Lgw2;->c()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lew2;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_6a

    invoke-virtual {p0}, Lgw2;->b()V

    iget v0, p0, Lgw2;->a:I

    iget-object v2, p0, Lgw2;->d:Ljava/lang/Object;

    check-cast v2, Lhw2;

    iget v3, v2, Lhw2;->f:I

    if-ge v0, v3, :cond_26

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lgw2;->a:I

    iput v0, p0, Lgw2;->b:I

    iget-object v0, v2, Lhw2;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lgw2;->b:I

    aget-object v1, v0, v1

    invoke-virtual {p0}, Lgw2;->c()V

    goto :goto_29

    :cond_26
    invoke-static {}, Lft1;->b()V

    :goto_29
    return-object v1

    :pswitch_2a
    invoke-virtual {p0}, Lgw2;->b()V

    iget v0, p0, Lgw2;->a:I

    iget-object v2, p0, Lgw2;->d:Ljava/lang/Object;

    check-cast v2, Lhw2;

    iget v3, v2, Lhw2;->f:I

    if-ge v0, v3, :cond_45

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lgw2;->a:I

    iput v0, p0, Lgw2;->b:I

    iget-object v1, v2, Lhw2;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lgw2;->c()V

    goto :goto_48

    :cond_45
    invoke-static {}, Lft1;->b()V

    :goto_48
    return-object v1

    :pswitch_49
    invoke-virtual {p0}, Lgw2;->b()V

    iget v0, p0, Lgw2;->a:I

    iget-object v2, p0, Lgw2;->d:Ljava/lang/Object;

    check-cast v2, Lhw2;

    iget v3, v2, Lhw2;->f:I

    if-ge v0, v3, :cond_65

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lgw2;->a:I

    iput v0, p0, Lgw2;->b:I

    new-instance v1, Lfw2;

    invoke-direct {v1, v2, v0}, Lfw2;-><init>(Lhw2;I)V

    invoke-virtual {p0}, Lgw2;->c()V

    goto :goto_68

    :cond_65
    invoke-static {}, Lft1;->b()V

    :goto_68
    return-object v1

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_49
        :pswitch_2a
    .end packed-switch
.end method
