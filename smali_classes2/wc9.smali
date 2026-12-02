.class public final Lwc9;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwc9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:J

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:J

.field public final E:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/Boolean;

.field public final q:J

.field public final r:Ljava/util/List;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:J

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo69;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lo69;-><init>(B)V

    sput-object v0, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V
    .registers 41

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p1, p0, Lwc9;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p1, v0, :cond_10

    const/4 p2, 0x0

    :cond_10
    iput-object p2, p0, Lwc9;->b:Ljava/lang/String;

    iput-object p3, p0, Lwc9;->c:Ljava/lang/String;

    iput-wide p4, p0, Lwc9;->j:J

    iput-object p6, p0, Lwc9;->d:Ljava/lang/String;

    iput-wide p7, p0, Lwc9;->e:J

    iput-wide p9, p0, Lwc9;->f:J

    iput-object p11, p0, Lwc9;->g:Ljava/lang/String;

    iput-boolean p12, p0, Lwc9;->h:Z

    iput-boolean p13, p0, Lwc9;->i:Z

    iput-object p14, p0, Lwc9;->k:Ljava/lang/String;

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lwc9;->l:J

    move/from16 p1, p17

    iput p1, p0, Lwc9;->m:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lwc9;->n:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lwc9;->o:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lwc9;->p:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lwc9;->q:J

    move-object/from16 p1, p23

    iput-object p1, p0, Lwc9;->r:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lwc9;->s:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lwc9;->t:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lwc9;->u:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lwc9;->v:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lwc9;->w:J

    move/from16 p1, p30

    iput p1, p0, Lwc9;->x:I

    move-object/from16 p1, p31

    iput-object p1, p0, Lwc9;->y:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Lwc9;->z:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lwc9;->A:J

    move-object/from16 p1, p35

    iput-object p1, p0, Lwc9;->B:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lwc9;->C:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lwc9;->D:J

    move/from16 p1, p39

    iput p1, p0, Lwc9;->E:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V
    .registers 40

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc9;->a:Ljava/lang/String;

    iput-object p2, p0, Lwc9;->b:Ljava/lang/String;

    iput-object p3, p0, Lwc9;->c:Ljava/lang/String;

    iput-wide p12, p0, Lwc9;->j:J

    iput-object p4, p0, Lwc9;->d:Ljava/lang/String;

    iput-wide p5, p0, Lwc9;->e:J

    iput-wide p7, p0, Lwc9;->f:J

    iput-object p9, p0, Lwc9;->g:Ljava/lang/String;

    iput-boolean p10, p0, Lwc9;->h:Z

    iput-boolean p11, p0, Lwc9;->i:Z

    iput-object p14, p0, Lwc9;->k:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lwc9;->l:J

    move/from16 p1, p17

    iput p1, p0, Lwc9;->m:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lwc9;->n:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lwc9;->o:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lwc9;->p:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lwc9;->q:J

    move-object/from16 p1, p23

    iput-object p1, p0, Lwc9;->r:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lwc9;->s:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lwc9;->t:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lwc9;->u:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lwc9;->v:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lwc9;->w:J

    move/from16 p1, p30

    iput p1, p0, Lwc9;->x:I

    move-object/from16 p1, p31

    iput-object p1, p0, Lwc9;->y:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Lwc9;->z:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lwc9;->A:J

    move-object/from16 p1, p35

    iput-object p1, p0, Lwc9;->B:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lwc9;->C:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lwc9;->D:J

    move/from16 p1, p39

    iput p1, p0, Lwc9;->E:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lwc9;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lwc9;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lwc9;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v2, p0, Lwc9;->d:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    const/16 v2, 0x8

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lwc9;->e:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lwc9;->f:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lwc9;->g:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lwc9;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lwc9;->i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xb

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lwc9;->j:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xc

    iget-object v3, p0, Lwc9;->k:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lwc9;->l:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xf

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lwc9;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x10

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lwc9;->n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x12

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lwc9;->o:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lwc9;->p:Ljava/lang/Boolean;

    if-nez v0, :cond_89

    goto :goto_95

    :cond_89
    const/16 v3, 0x15

    invoke-static {p1, v3, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_95
    const/16 v0, 0x16

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lwc9;->q:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x17

    iget-object v3, p0, Lwc9;->r:Ljava/util/List;

    invoke-static {p1, v0, v3}, Lxv2;->H(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v0, 0x19

    iget-object v3, p0, Lwc9;->s:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1a

    iget-object v3, p0, Lwc9;->t:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1b

    iget-object v3, p0, Lwc9;->u:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lwc9;->v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1d

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lwc9;->w:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x1e

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lwc9;->x:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1f

    iget-object v3, p0, Lwc9;->y:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lwc9;->z:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x22

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lwc9;->A:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x23

    iget-object v3, p0, Lwc9;->B:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x24

    iget-object v3, p0, Lwc9;->C:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lwc9;->D:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x26

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget p0, p0, Lwc9;->E:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
