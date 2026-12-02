.class public final enum Lud6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum A:Lud6;

.field public static final enum B:Lud6;

.field public static final enum C:Lud6;

.field public static final enum D:Lud6;

.field public static final enum E:Lud6;

.field public static final enum F:Lud6;

.field public static final enum G:Lud6;

.field public static final enum H:Lud6;

.field public static final enum I:Lud6;

.field public static final enum J:Lud6;

.field public static final enum K:Lud6;

.field public static final enum L:Lud6;

.field public static final enum M:Lud6;

.field public static final enum N:Lud6;

.field public static final enum O:Lud6;

.field public static final enum P:Lud6;

.field public static final enum Q:Lud6;

.field public static final enum R:Lud6;

.field public static final enum S:Lud6;

.field public static final enum T:Lud6;

.field public static final enum U:Lud6;

.field public static final enum V:Lud6;

.field public static final enum W:Lud6;

.field public static final enum X:Lud6;

.field public static final enum Y:Lud6;

.field public static final enum Z:Lud6;

.field public static final enum a0:Lud6;

.field public static final enum b:Lud6;

.field public static final enum b0:Lud6;

.field public static final enum c:Lud6;

.field public static final enum c0:Lud6;

.field public static final enum d:Lud6;

.field public static final enum d0:Lud6;

.field public static final enum e:Lud6;

.field public static final enum e0:Lud6;

.field public static final enum f:Lud6;

.field public static final enum f0:Lud6;

.field public static final enum g:Lud6;

.field public static final enum g0:Lud6;

.field public static final enum h:Lud6;

.field public static final enum h0:Lud6;

.field public static final enum i:Lud6;

.field public static final enum i0:Lud6;

.field public static final enum j:Lud6;

.field public static final enum j0:Lud6;

.field public static final enum k:Lud6;

.field public static final enum k0:Lud6;

.field public static final enum l:Lud6;

.field public static final l0:Ljava/util/HashMap;

.field public static final enum m:Lud6;

.field public static final synthetic m0:[Lud6;

.field public static final enum n:Lud6;

.field public static final enum o:Lud6;

.field public static final enum p:Lud6;

.field public static final enum q:Lud6;

.field public static final enum r:Lud6;

.field public static final enum s:Lud6;

.field public static final enum t:Lud6;

.field public static final enum u:Lud6;

.field public static final enum v:Lud6;

.field public static final enum w:Lud6;

.field public static final enum x:Lud6;

.field public static final enum y:Lud6;

.field public static final enum z:Lud6;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .registers 83

    new-instance v1, Lud6;

    const-string v0, "ADD"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->b:Lud6;

    move v0, v2

    new-instance v2, Lud6;

    const-string v3, "AND"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->c:Lud6;

    new-instance v3, Lud6;

    const-string v4, "APPLY"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lud6;->d:Lud6;

    new-instance v4, Lud6;

    const-string v5, "ASSIGN"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lud6;->e:Lud6;

    new-instance v5, Lud6;

    const-string v6, "BITWISE_AND"

    const/4 v7, 0x4

    const/16 v8, 0x38

    invoke-direct {v5, v6, v7, v8}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lud6;->f:Lud6;

    new-instance v6, Lud6;

    const-string v9, "BITWISE_LEFT_SHIFT"

    const/4 v10, 0x5

    const/16 v11, 0x39

    invoke-direct {v6, v9, v10, v11}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lud6;->g:Lud6;

    new-instance v9, Lud6;

    const-string v12, "BITWISE_NOT"

    const/4 v13, 0x6

    const/16 v14, 0x3a

    invoke-direct {v9, v12, v13, v14}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lud6;->h:Lud6;

    new-instance v12, Lud6;

    const-string v15, "BITWISE_OR"

    const/4 v0, 0x7

    const/16 v14, 0x3b

    invoke-direct {v12, v15, v0, v14}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lud6;->i:Lud6;

    move-object v15, v9

    new-instance v9, Lud6;

    const-string v14, "BITWISE_RIGHT_SHIFT"

    const/16 v11, 0x8

    const/16 v8, 0x3c

    invoke-direct {v9, v14, v11, v8}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lud6;->j:Lud6;

    new-instance v14, Lud6;

    const-string v8, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    const/16 v11, 0x9

    const/16 v0, 0x3d

    invoke-direct {v14, v8, v11, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lud6;->k:Lud6;

    new-instance v8, Lud6;

    const-string v0, "BITWISE_XOR"

    const/16 v11, 0xa

    const/16 v13, 0x3e

    invoke-direct {v8, v0, v11, v13}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lud6;->l:Lud6;

    move-object v0, v8

    move-object v8, v12

    new-instance v12, Lud6;

    const-string v13, "BLOCK"

    const/16 v11, 0xb

    const/16 v10, 0x35

    invoke-direct {v12, v13, v11, v10}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lud6;->m:Lud6;

    new-instance v13, Lud6;

    const-string v10, "BREAK"

    const/16 v11, 0xc

    invoke-direct {v13, v10, v11, v7}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lud6;->n:Lud6;

    move-object v10, v14

    new-instance v14, Lud6;

    const-string v7, "CASE"

    const/16 v11, 0xd

    move-object/from16 v33, v0

    const/4 v0, 0x5

    invoke-direct {v14, v7, v11, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lud6;->o:Lud6;

    move-object v7, v15

    new-instance v15, Lud6;

    const-string v0, "CONST"

    const/16 v11, 0xe

    move-object/from16 v34, v1

    const/16 v1, 0x34

    invoke-direct {v15, v0, v11, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lud6;->p:Lud6;

    new-instance v0, Lud6;

    const-string v11, "CONTINUE"

    const/16 v1, 0xf

    move-object/from16 v36, v2

    const/4 v2, 0x6

    invoke-direct {v0, v11, v1, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->q:Lud6;

    new-instance v2, Lud6;

    const-string v11, "CONTROL"

    const/16 v1, 0x10

    move-object/from16 v37, v0

    const/16 v0, 0x31

    invoke-direct {v2, v11, v1, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lud6;

    const-string v0, "CREATE_ARRAY"

    const/16 v1, 0x11

    move-object/from16 v40, v2

    const/4 v2, 0x7

    invoke-direct {v11, v0, v1, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lud6;->r:Lud6;

    new-instance v0, Lud6;

    const-string v2, "CREATE_OBJECT"

    const/16 v1, 0x12

    move-object/from16 v41, v3

    const/16 v3, 0x8

    invoke-direct {v0, v2, v1, v3}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->s:Lud6;

    new-instance v2, Lud6;

    const-string v3, "DEFAULT"

    const/16 v1, 0x13

    move-object/from16 v42, v0

    const/16 v0, 0x9

    invoke-direct {v2, v3, v1, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->t:Lud6;

    new-instance v0, Lud6;

    const-string v3, "DEFINE_FUNCTION"

    const/16 v1, 0x14

    move-object/from16 v43, v2

    const/16 v2, 0x32

    invoke-direct {v0, v3, v1, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->u:Lud6;

    new-instance v3, Lud6;

    const-string v2, "DIVIDE"

    const/16 v1, 0x15

    move-object/from16 v46, v0

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lud6;->v:Lud6;

    new-instance v0, Lud6;

    const-string v2, "DO"

    const/16 v1, 0x16

    move-object/from16 v47, v3

    const/16 v3, 0xb

    invoke-direct {v0, v2, v1, v3}, Lud6;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lud6;

    const-string v3, "EQUALS"

    const/16 v1, 0x17

    move-object/from16 v48, v0

    const/16 v0, 0xc

    invoke-direct {v2, v3, v1, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->w:Lud6;

    new-instance v0, Lud6;

    const-string v3, "EXPRESSION_LIST"

    const/16 v1, 0x18

    move-object/from16 v49, v2

    const/16 v2, 0xd

    invoke-direct {v0, v3, v1, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->x:Lud6;

    new-instance v2, Lud6;

    const-string v3, "FN"

    const/16 v1, 0x19

    move-object/from16 v50, v0

    const/16 v0, 0x33

    invoke-direct {v2, v3, v1, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->y:Lud6;

    new-instance v3, Lud6;

    const-string v0, "FOR_IN"

    const/16 v1, 0x1a

    move-object/from16 v53, v2

    const/16 v2, 0x2f

    invoke-direct {v3, v0, v1, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lud6;->z:Lud6;

    new-instance v0, Lud6;

    const-string v2, "FOR_IN_CONST"

    const/16 v1, 0x1b

    move-object/from16 v56, v3

    const/16 v3, 0x36

    invoke-direct {v0, v2, v1, v3}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->A:Lud6;

    new-instance v2, Lud6;

    const-string v3, "FOR_IN_LET"

    const/16 v1, 0x1c

    move-object/from16 v59, v0

    const/16 v0, 0x37

    invoke-direct {v2, v3, v1, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->B:Lud6;

    new-instance v3, Lud6;

    const-string v0, "FOR_LET"

    const/16 v1, 0x1d

    move-object/from16 v62, v2

    const/16 v2, 0x3f

    invoke-direct {v3, v0, v1, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lud6;->C:Lud6;

    new-instance v0, Lud6;

    const-string v2, "FOR_OF"

    const/16 v1, 0x1e

    move-object/from16 v65, v3

    const/16 v3, 0x40

    invoke-direct {v0, v2, v1, v3}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->D:Lud6;

    new-instance v2, Lud6;

    const-string v3, "FOR_OF_CONST"

    const/16 v1, 0x1f

    move-object/from16 v67, v0

    const/16 v0, 0x41

    invoke-direct {v2, v3, v1, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->E:Lud6;

    new-instance v3, Lud6;

    const/16 v0, 0x42

    const-string v1, "FOR_OF_LET"

    move-object/from16 v68, v2

    const/16 v2, 0x20

    invoke-direct {v3, v1, v2, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lud6;->F:Lud6;

    new-instance v0, Lud6;

    const-string v1, "GET"

    const/16 v2, 0x21

    move-object/from16 v69, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v2, v3}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->G:Lud6;

    new-instance v1, Lud6;

    const-string v3, "GET_CONTAINER_VARIABLE"

    const/16 v2, 0x22

    move-object/from16 v70, v0

    const/16 v0, 0x30

    invoke-direct {v1, v3, v2, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lud6;

    const-string v2, "GET_INDEX"

    const/16 v0, 0x23

    move-object/from16 v71, v1

    const/16 v1, 0x10

    invoke-direct {v3, v2, v0, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lud6;->H:Lud6;

    new-instance v1, Lud6;

    const-string v2, "GET_PROPERTY"

    const/16 v0, 0x24

    move-object/from16 v72, v3

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->I:Lud6;

    new-instance v2, Lud6;

    const-string v3, "GREATER_THAN"

    const/16 v0, 0x25

    move-object/from16 v73, v1

    const/16 v1, 0x12

    invoke-direct {v2, v3, v0, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->J:Lud6;

    new-instance v1, Lud6;

    const-string v3, "GREATER_THAN_EQUALS"

    const/16 v0, 0x26

    move-object/from16 v74, v2

    const/16 v2, 0x13

    invoke-direct {v1, v3, v0, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->K:Lud6;

    new-instance v2, Lud6;

    const-string v3, "IDENTITY_EQUALS"

    const/16 v0, 0x27

    move-object/from16 v75, v1

    const/16 v1, 0x14

    invoke-direct {v2, v3, v0, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->L:Lud6;

    new-instance v1, Lud6;

    const-string v3, "IDENTITY_NOT_EQUALS"

    const/16 v0, 0x28

    move-object/from16 v76, v2

    const/16 v2, 0x15

    invoke-direct {v1, v3, v0, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->M:Lud6;

    new-instance v2, Lud6;

    const-string v3, "IF"

    const/16 v0, 0x29

    move-object/from16 v77, v1

    const/16 v1, 0x16

    invoke-direct {v2, v3, v0, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->N:Lud6;

    new-instance v1, Lud6;

    const-string v3, "LESS_THAN"

    const/16 v0, 0x2a

    move-object/from16 v78, v2

    const/16 v2, 0x17

    invoke-direct {v1, v3, v0, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->O:Lud6;

    new-instance v2, Lud6;

    const-string v3, "LESS_THAN_EQUALS"

    const/16 v0, 0x2b

    move-object/from16 v79, v1

    const/16 v1, 0x18

    invoke-direct {v2, v3, v0, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->P:Lud6;

    new-instance v1, Lud6;

    const-string v3, "MODULUS"

    const/16 v0, 0x2c

    move-object/from16 v80, v2

    const/16 v2, 0x19

    invoke-direct {v1, v3, v0, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->Q:Lud6;

    new-instance v2, Lud6;

    const-string v3, "MULTIPLY"

    const/16 v0, 0x2d

    move-object/from16 v81, v1

    const/16 v1, 0x1a

    invoke-direct {v2, v3, v0, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->R:Lud6;

    new-instance v1, Lud6;

    const-string v3, "NEGATE"

    const/16 v0, 0x2e

    move-object/from16 v82, v2

    const/16 v2, 0x1b

    invoke-direct {v1, v3, v0, v2}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->S:Lud6;

    new-instance v2, Lud6;

    const-string v3, "NOT"

    move-object/from16 v54, v1

    const/16 v0, 0x2f

    const/16 v1, 0x1c

    invoke-direct {v2, v3, v0, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lud6;->T:Lud6;

    new-instance v0, Lud6;

    const-string v1, "NOT_EQUALS"

    move-object/from16 v61, v2

    const/16 v2, 0x30

    const/16 v3, 0x1d

    invoke-direct {v0, v1, v2, v3}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->U:Lud6;

    new-instance v1, Lud6;

    const-string v2, "NULL"

    const/16 v3, 0x31

    move-object/from16 v38, v0

    const/16 v0, 0x2d

    invoke-direct {v1, v2, v3, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->V:Lud6;

    new-instance v0, Lud6;

    const-string v2, "OR"

    move-object/from16 v44, v1

    const/16 v1, 0x1e

    const/16 v3, 0x32

    invoke-direct {v0, v2, v3, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->W:Lud6;

    new-instance v1, Lud6;

    const-string v2, "PLUS_EQUALS"

    const/16 v3, 0x33

    move-object/from16 v51, v0

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v3, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lud6;

    const-string v2, "POST_DECREMENT"

    move-object/from16 v35, v1

    const/16 v1, 0x20

    const/16 v3, 0x34

    invoke-direct {v0, v2, v3, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->X:Lud6;

    new-instance v1, Lud6;

    const-string v2, "POST_INCREMENT"

    const/16 v3, 0x35

    move-object/from16 v26, v0

    const/16 v0, 0x21

    invoke-direct {v1, v2, v3, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->Y:Lud6;

    new-instance v0, Lud6;

    const-string v2, "QUOTE"

    move-object/from16 v30, v1

    const/16 v1, 0x2e

    const/16 v3, 0x36

    invoke-direct {v0, v2, v3, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->Z:Lud6;

    new-instance v1, Lud6;

    const-string v2, "PRE_DECREMENT"

    const/16 v3, 0x37

    move-object/from16 v55, v0

    const/16 v0, 0x22

    invoke-direct {v1, v2, v3, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->a0:Lud6;

    new-instance v0, Lud6;

    const-string v2, "PRE_INCREMENT"

    move-object/from16 v20, v1

    const/16 v1, 0x23

    const/16 v3, 0x38

    invoke-direct {v0, v2, v3, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->b0:Lud6;

    new-instance v1, Lud6;

    const-string v2, "RETURN"

    const/16 v3, 0x39

    move-object/from16 v57, v0

    const/16 v0, 0x24

    invoke-direct {v1, v2, v3, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->c0:Lud6;

    new-instance v0, Lud6;

    const-string v2, "SET_PROPERTY"

    move-object/from16 v58, v1

    const/16 v1, 0x2b

    const/16 v3, 0x3a

    invoke-direct {v0, v2, v3, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->d0:Lud6;

    new-instance v1, Lud6;

    const-string v2, "SUBTRACT"

    const/16 v3, 0x3b

    move-object/from16 v17, v0

    const/16 v0, 0x25

    invoke-direct {v1, v2, v3, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->e0:Lud6;

    new-instance v0, Lud6;

    const-string v2, "SWITCH"

    move-object/from16 v60, v1

    const/16 v1, 0x26

    const/16 v3, 0x3c

    invoke-direct {v0, v2, v3, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->f0:Lud6;

    new-instance v1, Lud6;

    const-string v2, "TERNARY"

    const/16 v3, 0x3d

    move-object/from16 v18, v0

    const/16 v0, 0x27

    invoke-direct {v1, v2, v3, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->g0:Lud6;

    new-instance v0, Lud6;

    const-string v2, "TYPEOF"

    move-object/from16 v19, v1

    const/16 v1, 0x28

    const/16 v3, 0x3e

    invoke-direct {v0, v2, v3, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->h0:Lud6;

    new-instance v1, Lud6;

    const-string v2, "UNDEFINED"

    const/16 v3, 0x3f

    move-object/from16 v63, v0

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v3, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->i0:Lud6;

    new-instance v0, Lud6;

    const-string v2, "VAR"

    move-object/from16 v64, v1

    const/16 v1, 0x29

    const/16 v3, 0x40

    invoke-direct {v0, v2, v3, v1}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lud6;->j0:Lud6;

    new-instance v1, Lud6;

    const-string v2, "WHILE"

    const/16 v3, 0x41

    move-object/from16 v21, v0

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v3, v0}, Lud6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lud6;->k0:Lud6;

    move-object/from16 v0, v53

    move-object/from16 v53, v26

    move-object/from16 v26, v0

    move-object/from16 v66, v1

    move-object/from16 v1, v34

    move-object/from16 v52, v35

    move-object/from16 v2, v36

    move-object/from16 v16, v37

    move-object/from16 v3, v41

    move-object/from16 v22, v47

    move-object/from16 v23, v48

    move-object/from16 v24, v49

    move-object/from16 v25, v50

    move-object/from16 v47, v54

    move-object/from16 v27, v56

    move-object/from16 v28, v59

    move-object/from16 v48, v61

    move-object/from16 v29, v62

    move-object/from16 v31, v67

    move-object/from16 v32, v68

    move-object/from16 v34, v70

    move-object/from16 v35, v71

    move-object/from16 v36, v72

    move-object/from16 v37, v73

    move-object/from16 v39, v75

    move-object/from16 v41, v77

    move-object/from16 v45, v81

    const/4 v0, 0x0

    move-object/from16 v59, v17

    move-object/from16 v61, v18

    move-object/from16 v62, v19

    move-object/from16 v56, v20

    move-object/from16 v54, v30

    move-object/from16 v49, v38

    move-object/from16 v17, v40

    move-object/from16 v19, v42

    move-object/from16 v20, v43

    move-object/from16 v50, v44

    move-object/from16 v30, v65

    move-object/from16 v38, v74

    move-object/from16 v40, v76

    move-object/from16 v42, v78

    move-object/from16 v43, v79

    move-object/from16 v44, v80

    move-object/from16 v18, v11

    move-object/from16 v65, v21

    move-object/from16 v11, v33

    move-object/from16 v21, v46

    move-object/from16 v33, v69

    move-object/from16 v46, v82

    filled-new-array/range {v1 .. v66}, [Lud6;

    move-result-object v1

    sput-object v1, Lud6;->m0:[Lud6;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lud6;->l0:Ljava/util/HashMap;

    invoke-static {}, Lud6;->values()[Lud6;

    move-result-object v1

    array-length v2, v1

    :goto_422
    if-ge v0, v2, :cond_434

    aget-object v3, v1, v0

    iget-byte v4, v3, Lud6;->a:B

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lud6;->l0:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_422

    :cond_434
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lud6;->a:B

    return-void
.end method

.method public static values()[Lud6;
    .registers 1

    sget-object v0, Lud6;->m0:[Lud6;

    invoke-virtual {v0}, [Lud6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lud6;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lud6;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
