.class public final Lai9;
.super Lou5;


# instance fields
.field public final synthetic b:Lgi9;


# direct methods
.method public constructor <init>(Lgi9;Ltu5;)V
    .registers 3

    iput-object p1, p0, Lai9;->b:Lgi9;

    invoke-direct {p0, p2}, Lou5;-><init>(Ltu5;)V

    return-void
.end method


# virtual methods
.method public final zza()J
    .registers 3

    iget-object p0, p0, Lai9;->b:Lgi9;

    iget-wide v0, p0, Lgi9;->B:J

    return-wide v0
.end method
