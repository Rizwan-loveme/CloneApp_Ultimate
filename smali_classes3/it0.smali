.class public final Lit0;
.super Ltw;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ltw;-><init>(BI)V

    iput-object p2, p0, Lit0;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lit0;->e:Z

    iput p1, p0, Lit0;->d:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ltw;-><init>(BI)V

    iput-boolean v0, p0, Lit0;->e:Z

    iput p3, p0, Lit0;->d:I

    iput-object p2, p0, Lit0;->c:Ljava/lang/String;

    return-void
.end method
