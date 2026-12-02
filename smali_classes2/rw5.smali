.class public final Lrw5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwt5;

.field public final c:Lkt5;

.field public final d:Lpy5;

.field public final e:Lyr5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lt88;->b:Lm88;

    sget-object v0, Lt98;->e:Lt98;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lcv5;->a:Lcv5;

    new-instance v0, Lyr5;

    invoke-direct {v0}, Lkr5;-><init>()V

    new-instance v0, Lkt5;

    sget-object v0, Lpy5;->C:Lpy5;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyr5;Lwt5;Lkt5;Lpy5;)V
    .registers 7

    sget-object v0, Lcv5;->a:Lcv5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw5;->a:Ljava/lang/String;

    iput-object p3, p0, Lrw5;->b:Lwt5;

    iput-object p4, p0, Lrw5;->c:Lkt5;

    iput-object p5, p0, Lrw5;->d:Lpy5;

    iput-object p2, p0, Lrw5;->e:Lyr5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_44

    :cond_3
    instance-of v0, p1, Lrw5;

    if-nez v0, :cond_8

    goto :goto_46

    :cond_8
    check-cast p1, Lrw5;

    iget-object v0, p0, Lrw5;->a:Ljava/lang/String;

    iget-object v1, p1, Lrw5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lrw5;->e:Lyr5;

    iget-object v1, p1, Lrw5;->e:Lyr5;

    invoke-virtual {v0, v1}, Lkr5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lrw5;->b:Lwt5;

    iget-object v1, p1, Lrw5;->b:Lwt5;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lrw5;->c:Lkt5;

    iget-object v1, p1, Lrw5;->c:Lkt5;

    invoke-virtual {v0, v1}, Lkt5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object p0, p0, Lrw5;->d:Lpy5;

    iget-object p1, p1, Lrw5;->d:Lpy5;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    sget-object p0, Lcv5;->a:Lcv5;

    invoke-virtual {p0, p0}, Lcv5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    :goto_44
    const/4 p0, 0x1

    return p0

    :cond_46
    :goto_46
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lrw5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrw5;->b:Lwt5;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lwt5;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrw5;->c:Lkt5;

    invoke-virtual {v1}, Lkt5;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, -0x80000000

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lrw5;->d:Lpy5;

    invoke-virtual {p0}, Lpy5;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
