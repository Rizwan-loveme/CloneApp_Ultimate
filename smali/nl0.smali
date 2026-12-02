.class public final Lnl0;
.super Ljava/lang/Object;


# static fields
.field public static final c:[I

.field public static final d:Landroid/util/SparseIntArray;

.field public static final e:Landroid/util/SparseIntArray;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lnl0;->c:[I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lnl0;->d:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, Lnl0;->e:Landroid/util/SparseIntArray;

    const/16 v4, 0x19

    const/16 v5, 0x52

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v6, 0x53

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v7, 0x55

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x56

    const/16 v8, 0x1e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x24

    const/16 v8, 0x5c

    invoke-virtual {v0, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x23

    const/16 v9, 0x5b

    invoke-virtual {v0, v9, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3f

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3e

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x1

    const/16 v4, 0x3a

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x5b

    const/16 v10, 0x3c

    invoke-virtual {v0, v10, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x5c

    const/16 v11, 0x3b

    invoke-virtual {v0, v11, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x65

    const/4 v12, 0x6

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v13, 0x66

    const/4 v14, 0x7

    invoke-virtual {v0, v13, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v15, 0x11

    const/16 v1, 0x46

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v15, 0x12

    const/16 v13, 0x47

    invoke-virtual {v0, v13, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v15, 0x13

    const/16 v6, 0x48

    invoke-virtual {v0, v6, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v15, 0x63

    const/16 v4, 0x36

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v15, 0x0

    const/16 v4, 0x1b

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v11, 0x20

    const/16 v5, 0x57

    invoke-virtual {v0, v5, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v11, 0x58

    const/16 v6, 0x21

    invoke-virtual {v0, v11, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0xa

    const/16 v11, 0x45

    invoke-virtual {v0, v11, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x9

    const/16 v10, 0x44

    invoke-virtual {v0, v10, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x6a

    const/16 v1, 0xd

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x6d

    const/16 v13, 0x10

    invoke-virtual {v0, v6, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x6b

    const/16 v9, 0xe

    invoke-virtual {v0, v6, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v6, 0x68

    const/16 v5, 0xb

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x6c

    const/16 v6, 0xf

    invoke-virtual {v0, v5, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x69

    const/16 v8, 0xc

    invoke-virtual {v0, v5, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x28

    const/16 v8, 0x5f

    invoke-virtual {v0, v8, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x27

    const/16 v4, 0x50

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x29

    const/16 v15, 0x4f

    invoke-virtual {v0, v15, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x5e

    const/16 v14, 0x2a

    invoke-virtual {v0, v5, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x4e

    const/16 v14, 0x14

    invoke-virtual {v0, v5, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v7, 0x5d

    const/16 v12, 0x25

    invoke-virtual {v0, v7, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v7, 0x43

    const/4 v12, 0x5

    invoke-virtual {v0, v7, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x51

    const/16 v5, 0x57

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5a

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x54

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3d

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x39

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v5, 0x18

    invoke-virtual {v0, v12, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v12, 0x7

    const/16 v11, 0x1c

    invoke-virtual {v0, v12, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v12, 0x17

    const/16 v10, 0x1f

    invoke-virtual {v0, v12, v10}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v0, v5, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x6

    const/16 v5, 0x22

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x8

    const/4 v5, 0x2

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x4

    const/16 v12, 0x15

    invoke-virtual {v0, v2, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x60

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x49

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x16

    invoke-virtual {v0, v5, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x2b

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x1a

    const/16 v2, 0x2c

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x2d

    invoke-virtual {v0, v12, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x16

    const/16 v8, 0x2e

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x3c

    invoke-virtual {v0, v14, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x12

    const/16 v8, 0x2f

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x13

    const/16 v8, 0x30

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x31

    invoke-virtual {v0, v9, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x32

    invoke-virtual {v0, v6, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x33

    invoke-virtual {v0, v13, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x11

    const/16 v8, 0x34

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x19

    const/16 v8, 0x35

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x61

    const/16 v8, 0x36

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x4a

    const/16 v8, 0x37

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x62

    const/16 v8, 0x38

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x4b

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x63

    const/16 v8, 0x3a

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x4c

    const/16 v8, 0x3b

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x40

    const/16 v8, 0x3d

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x42

    const/16 v8, 0x3e

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x41

    const/16 v8, 0x3f

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x40

    invoke-virtual {v0, v11, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x79

    const/16 v8, 0x41

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x23

    const/16 v8, 0x42

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x7a

    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x71

    invoke-virtual {v0, v2, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x1

    const/16 v8, 0x26

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x70

    const/16 v8, 0x44

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x64

    const/16 v8, 0x45

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x4d

    const/16 v8, 0x46

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x6f

    const/16 v8, 0x61

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x20

    const/16 v8, 0x47

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x49

    invoke-virtual {v0, v10, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x21

    const/16 v8, 0x4a

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x1d

    const/16 v8, 0x4b

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x72

    const/16 v8, 0x4c

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x59

    const/16 v8, 0x4d

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x7b

    const/16 v8, 0x4e

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x38

    const/16 v8, 0x50

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x37

    const/16 v8, 0x51

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x74

    const/16 v8, 0x52

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x78

    const/16 v8, 0x53

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x77

    const/16 v8, 0x54

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x76

    const/16 v8, 0x55

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x75

    const/16 v8, 0x56

    invoke-virtual {v0, v2, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x55

    const/4 v2, 0x6

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x7

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x0

    const/16 v2, 0x1b

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x59

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5c

    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5a

    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb

    const/16 v2, 0x57

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x58

    const/16 v2, 0xc

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x28

    const/16 v8, 0x4e

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x27

    const/16 v2, 0x47

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x29

    const/16 v2, 0x46

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4d

    const/16 v2, 0x2a

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x45

    invoke-virtual {v3, v8, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4c

    const/16 v2, 0x25

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3c

    const/4 v2, 0x5

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x48

    const/16 v8, 0x57

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4b

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x18

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x7

    invoke-virtual {v3, v2, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x17

    invoke-virtual {v3, v2, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x8

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x6

    const/16 v8, 0x22

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5f

    invoke-virtual {v3, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    const/16 v2, 0x60

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2b

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1a

    const/16 v1, 0x2c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2d

    invoke-virtual {v3, v12, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    const/16 v1, 0x2e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3c

    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x12

    const/16 v1, 0x2f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x13

    const/16 v1, 0x30

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x31

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x32

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x33

    invoke-virtual {v3, v13, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x11

    const/16 v1, 0x34

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x19

    const/16 v1, 0x35

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x36

    const/16 v8, 0x50

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x41

    const/16 v1, 0x37

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    const/16 v8, 0x51

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x42

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3a

    const/16 v1, 0x52

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3b

    invoke-virtual {v3, v7, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3e

    const/16 v1, 0x3b

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3f

    const/16 v1, 0x3a

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x69

    const/16 v1, 0x41

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    const/16 v1, 0x42

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6a

    invoke-virtual {v3, v0, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v2, 0x60

    invoke-virtual {v3, v2, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x1

    const/16 v1, 0x26

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x61

    const/16 v1, 0x62

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5f

    const/16 v8, 0x44

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x53

    const/16 v1, 0x45

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x20

    const/16 v1, 0x47

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1e

    const/16 v1, 0x48

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x49

    invoke-virtual {v3, v10, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x21

    const/16 v1, 0x4a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1d

    const/16 v1, 0x4b

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x62

    const/16 v1, 0x4c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4a

    const/16 v1, 0x4d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6b

    const/16 v8, 0x4e

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x37

    const/16 v8, 0x50

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x36

    const/16 v8, 0x51

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x64

    const/16 v1, 0x52

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x68

    const/16 v1, 0x53

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x67

    const/16 v1, 0x54

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x55

    const/16 v1, 0x66

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x56

    const/16 v1, 0x65

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5e

    const/16 v1, 0x61

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnl0;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnl0;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static b(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I
    .registers 12

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_10
    array-length v5, p1

    if-ge v3, v5, :cond_76

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_1a
    const-class v7, Lyr3;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_24} :catch_25

    goto :goto_26

    :catch_25
    move v7, v2

    :goto_26
    if-nez v7, :cond_36

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v5, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    :cond_36
    if-nez v7, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    if-eqz v8, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_5f

    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-eqz v9, :cond_62

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_62

    iget-object v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_62

    :cond_5f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_62
    :goto_62
    if-eqz v6, :cond_6e

    instance-of v5, v6, Ljava/lang/Integer;

    if-eqz v5, :cond_6e

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_6e
    add-int/lit8 v5, v4, 0x1

    aput v7, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_10

    :cond_76
    array-length p0, p1

    if-eq v4, p0, :cond_7d

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_7d
    return-object v1
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lil0;
    .registers 24

    new-instance v0, Lil0;

    invoke-direct {v0}, Lil0;-><init>()V

    if-eqz p2, :cond_e

    sget-object v1, Lcs3;->c:[I

    :goto_9
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_11

    :cond_e
    sget-object v1, Lcs3;->a:[I

    goto :goto_9

    :goto_11
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget-object v2, Lv51;->c:[Ljava/lang/String;

    iget-object v3, v0, Lil0;->b:Lll0;

    iget-object v4, v0, Lil0;->e:Lml0;

    iget-object v5, v0, Lil0;->c:Lkl0;

    iget-object v6, v0, Lil0;->d:Ljl0;

    sget-object v7, Lnl0;->c:[I

    const-string v8, "CURRENTLY UNSUPPORTED"

    const-string v9, "/"

    const-string v10, "unused attribute 0x"

    const-string v11, "Unknown attribute 0x"

    sget-object v12, Lnl0;->d:Landroid/util/SparseIntArray;

    const-string v14, "   "

    const-string v15, "ConstraintSet"

    if-eqz p2, :cond_5c3

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v13

    move-object/from16 v16, v2

    new-instance v2, Lhl0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v7

    const/16 v7, 0xa

    move-object/from16 v18, v8

    new-array v8, v7, [I

    iput-object v8, v2, Lhl0;->a:[I

    new-array v8, v7, [I

    iput-object v8, v2, Lhl0;->b:[I

    const/4 v8, 0x0

    iput v8, v2, Lhl0;->c:I

    new-array v8, v7, [I

    iput-object v8, v2, Lhl0;->d:[I

    new-array v7, v7, [F

    iput-object v7, v2, Lhl0;->e:[F

    const/4 v8, 0x0

    iput v8, v2, Lhl0;->f:I

    const/4 v7, 0x5

    new-array v8, v7, [I

    iput-object v8, v2, Lhl0;->g:[I

    new-array v8, v7, [Ljava/lang/String;

    iput-object v8, v2, Lhl0;->h:[Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, v2, Lhl0;->i:I

    const/4 v7, 0x4

    new-array v8, v7, [I

    iput-object v8, v2, Lhl0;->j:[I

    new-array v7, v7, [Z

    iput-object v7, v2, Lhl0;->k:[Z

    const/4 v8, 0x0

    iput v8, v2, Lhl0;->l:I

    const/4 v7, 0x0

    :goto_71
    if-ge v7, v13, :cond_af7

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v8

    move/from16 v19, v7

    sget-object v7, Lnl0;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    packed-switch v7, :pswitch_data_afc

    :pswitch_82
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v20, v13

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a1
    :goto_a1
    const/4 v13, 0x5

    goto/16 :goto_5bd

    :pswitch_a4
    move/from16 v20, v13

    iget-boolean v7, v6, Ljl0;->g:Z

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v8, 0x63

    invoke-virtual {v2, v8, v7}, Lhl0;->d(IZ)V

    goto :goto_a1

    :pswitch_b2
    move/from16 v20, v13

    sget v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x3

    if-ne v7, v13, :cond_c3

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    goto :goto_a1

    :cond_c3
    iget v7, v0, Lil0;->a:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lil0;->a:I

    goto :goto_a1

    :pswitch_cc
    move/from16 v20, v13

    iget v7, v6, Ljl0;->o0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x61

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto :goto_a1

    :pswitch_da
    move/from16 v20, v13

    const/4 v7, 0x1

    invoke-static {v2, v1, v8, v7}, Lnl0;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_a1

    :pswitch_e1
    move/from16 v20, v13

    const/4 v7, 0x0

    invoke-static {v2, v1, v8, v7}, Lnl0;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_a1

    :pswitch_e8
    move/from16 v20, v13

    iget v7, v6, Ljl0;->S:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x5e

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto :goto_a1

    :pswitch_f6
    move/from16 v20, v13

    iget v7, v6, Ljl0;->L:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x5d

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto :goto_a1

    :pswitch_104
    move/from16 v20, v13

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a1

    :pswitch_125
    move/from16 v20, v13

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x1

    if-ne v7, v13, :cond_148

    const/4 v13, -0x1

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v5, Lkl0;->i:I

    const/16 v8, 0x59

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    iget v7, v5, Lkl0;->i:I

    if-eq v7, v13, :cond_a1

    const/4 v7, -0x2

    const/16 v8, 0x58

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :cond_148
    const/4 v13, 0x3

    if-ne v7, v13, :cond_17a

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lkl0;->h:Ljava/lang/String;

    const/16 v13, 0x5a

    invoke-virtual {v2, v13, v7}, Lhl0;->c(ILjava/lang/String;)V

    iget-object v7, v5, Lkl0;->h:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_172

    const/4 v13, -0x1

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v5, Lkl0;->i:I

    const/16 v8, 0x59

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    const/4 v7, -0x2

    const/16 v8, 0x58

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :cond_172
    const/16 v8, 0x58

    const/4 v13, -0x1

    invoke-virtual {v2, v8, v13}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :cond_17a
    const/16 v7, 0x58

    iget v13, v5, Lkl0;->i:I

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_187
    move/from16 v20, v13

    iget v7, v5, Lkl0;->f:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x55

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_196
    move/from16 v20, v13

    iget v7, v5, Lkl0;->g:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    const/16 v8, 0x54

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_1a5
    move/from16 v20, v13

    iget v7, v4, Lml0;->h:I

    invoke-static {v1, v8, v7}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v7

    const/16 v8, 0x53

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_1b4
    move/from16 v20, v13

    iget v7, v5, Lkl0;->b:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    const/16 v8, 0x52

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_1c3
    move/from16 v20, v13

    iget-boolean v7, v6, Ljl0;->m0:Z

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v8, 0x51

    invoke-virtual {v2, v8, v7}, Lhl0;->d(IZ)V

    goto/16 :goto_a1

    :pswitch_1d2
    move/from16 v20, v13

    iget-boolean v7, v6, Ljl0;->l0:Z

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v8, 0x50

    invoke-virtual {v2, v8, v7}, Lhl0;->d(IZ)V

    goto/16 :goto_a1

    :pswitch_1e1
    move/from16 v20, v13

    iget v7, v5, Lkl0;->d:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x4f

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_1f0
    move/from16 v20, v13

    iget v7, v3, Lll0;->b:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x4e

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_1ff
    move/from16 v20, v13

    const/16 v7, 0x4d

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lhl0;->c(ILjava/lang/String;)V

    goto/16 :goto_a1

    :pswitch_20c
    move/from16 v20, v13

    iget v7, v5, Lkl0;->c:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x4c

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_21b
    move/from16 v20, v13

    iget-boolean v7, v6, Ljl0;->n0:Z

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v8, 0x4b

    invoke-virtual {v2, v8, v7}, Lhl0;->d(IZ)V

    goto/16 :goto_a1

    :pswitch_22a
    move/from16 v20, v13

    const/16 v7, 0x4a

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lhl0;->c(ILjava/lang/String;)V

    goto/16 :goto_a1

    :pswitch_237
    move/from16 v20, v13

    iget v7, v6, Ljl0;->g0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x49

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_246
    move/from16 v20, v13

    iget v7, v6, Ljl0;->f0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x48

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_255
    move/from16 v20, v13

    move-object/from16 v7, v18

    invoke-static {v15, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a1

    :pswitch_25e
    move/from16 v20, v13

    move-object/from16 v7, v18

    const/16 v13, 0x46

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    invoke-virtual {v2, v8, v13}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_26f
    move/from16 v20, v13

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v13, 0x45

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    invoke-virtual {v2, v8, v13}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_27e
    move/from16 v20, v13

    iget v7, v3, Lll0;->d:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x44

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_28d
    move/from16 v20, v13

    iget v7, v5, Lkl0;->e:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x43

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_29c
    move/from16 v20, v13

    const/16 v7, 0x42

    const/4 v13, 0x0

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_2aa
    move/from16 v20, v13

    const/4 v13, 0x0

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x3

    if-ne v7, v13, :cond_2c1

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x41

    invoke-virtual {v2, v13, v7}, Lhl0;->c(ILjava/lang/String;)V

    goto/16 :goto_a1

    :cond_2c1
    const/4 v7, 0x0

    const/16 v13, 0x41

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v8

    aget-object v7, v16, v8

    invoke-virtual {v2, v13, v7}, Lhl0;->c(ILjava/lang/String;)V

    goto/16 :goto_a1

    :pswitch_2cf
    move/from16 v20, v13

    iget v7, v5, Lkl0;->a:I

    invoke-static {v1, v8, v7}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v7

    const/16 v8, 0x40

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_2de
    move/from16 v20, v13

    iget v7, v6, Ljl0;->B:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x3f

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_2ed
    move/from16 v20, v13

    iget v7, v6, Ljl0;->A:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x3e

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_2fc
    move/from16 v20, v13

    iget v7, v4, Lml0;->a:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x3c

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_30b
    move/from16 v20, v13

    iget v7, v6, Ljl0;->c0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x3b

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_31a
    move/from16 v20, v13

    iget v7, v6, Ljl0;->b0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x3a

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_329
    move/from16 v20, v13

    iget v7, v6, Ljl0;->a0:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x39

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_338
    move/from16 v20, v13

    iget v7, v6, Ljl0;->Z:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x38

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_347
    move/from16 v20, v13

    iget v7, v6, Ljl0;->Y:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x37

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_356
    move/from16 v20, v13

    iget v7, v6, Ljl0;->X:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x36

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_365
    move/from16 v20, v13

    iget v7, v4, Lml0;->k:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0x35

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_374
    move/from16 v20, v13

    iget v7, v4, Lml0;->j:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0x34

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_383
    move/from16 v20, v13

    iget v7, v4, Lml0;->i:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0x33

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_392
    move/from16 v20, v13

    iget v7, v4, Lml0;->g:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0x32

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_3a1
    move/from16 v20, v13

    iget v7, v4, Lml0;->f:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v8, 0x31

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_3b0
    move/from16 v20, v13

    iget v7, v4, Lml0;->e:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x30

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_3bf
    move/from16 v20, v13

    iget v7, v4, Lml0;->d:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x2f

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_3ce
    move/from16 v20, v13

    iget v7, v4, Lml0;->c:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x2e

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_3dd
    move/from16 v20, v13

    iget v7, v4, Lml0;->b:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x2d

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_3ec
    move/from16 v20, v13

    const/16 v7, 0x2c

    const/4 v13, 0x1

    invoke-virtual {v2, v7, v13}, Lhl0;->d(IZ)V

    iget v13, v4, Lml0;->m:F

    invoke-virtual {v1, v8, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    invoke-virtual {v2, v8, v7}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_3ff
    move/from16 v20, v13

    iget v7, v3, Lll0;->c:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x2b

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_40e
    move/from16 v20, v13

    iget v7, v6, Ljl0;->W:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x2a

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_41d
    move/from16 v20, v13

    iget v7, v6, Ljl0;->V:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x29

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_42c
    move/from16 v20, v13

    iget v7, v6, Ljl0;->T:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x28

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_43b
    move/from16 v20, v13

    iget v7, v6, Ljl0;->U:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x27

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_44a
    move/from16 v20, v13

    iget v7, v0, Lil0;->a:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lil0;->a:I

    const/16 v8, 0x26

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_45b
    move/from16 v20, v13

    iget v7, v6, Ljl0;->x:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x25

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_46a
    move/from16 v20, v13

    iget v7, v6, Ljl0;->H:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x22

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_479
    move/from16 v20, v13

    iget v7, v6, Ljl0;->K:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x1f

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_488
    move/from16 v20, v13

    iget v7, v6, Ljl0;->G:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x1c

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_497
    move/from16 v20, v13

    iget v7, v6, Ljl0;->E:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0x1b

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_4a6
    move/from16 v20, v13

    iget v7, v6, Ljl0;->F:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x18

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_4b5
    move/from16 v20, v13

    iget v7, v6, Ljl0;->b:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v7

    const/16 v8, 0x17

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_4c4
    move/from16 v20, v13

    iget v7, v3, Lll0;->a:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    aget v7, v17, v7

    const/16 v8, 0x16

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_4d5
    move/from16 v20, v13

    iget v7, v6, Ljl0;->c:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v7

    const/16 v8, 0x15

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_4e4
    move/from16 v20, v13

    iget v7, v6, Ljl0;->w:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x14

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_4f3
    move/from16 v20, v13

    iget v7, v6, Ljl0;->f:F

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0x13

    invoke-virtual {v2, v7, v8}, Lhl0;->a(FI)V

    goto/16 :goto_a1

    :pswitch_502
    move/from16 v20, v13

    iget v7, v6, Ljl0;->e:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    const/16 v8, 0x12

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_511
    move/from16 v20, v13

    iget v7, v6, Ljl0;->d:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    const/16 v8, 0x11

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_520
    move/from16 v20, v13

    iget v7, v6, Ljl0;->N:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x10

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_52f
    move/from16 v20, v13

    iget v7, v6, Ljl0;->R:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0xf

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_53e
    move/from16 v20, v13

    iget v7, v6, Ljl0;->O:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0xe

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_54d
    move/from16 v20, v13

    iget v7, v6, Ljl0;->M:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0xd

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_55c
    move/from16 v20, v13

    iget v7, v6, Ljl0;->Q:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0xc

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_56b
    move/from16 v20, v13

    iget v7, v6, Ljl0;->P:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0xb

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_57a
    move/from16 v20, v13

    iget v7, v6, Ljl0;->J:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v8, 0x8

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_589
    move/from16 v20, v13

    iget v7, v6, Ljl0;->D:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    const/4 v8, 0x7

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_597
    move/from16 v20, v13

    iget v7, v6, Ljl0;->C:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    const/4 v8, 0x6

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    goto/16 :goto_a1

    :pswitch_5a5
    move/from16 v20, v13

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x5

    invoke-virtual {v2, v13, v7}, Lhl0;->c(ILjava/lang/String;)V

    goto :goto_5bd

    :pswitch_5b0
    move/from16 v20, v13

    const/4 v13, 0x5

    iget v7, v6, Ljl0;->I:I

    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v2, v8, v7}, Lhl0;->b(II)V

    :goto_5bd
    add-int/lit8 v7, v19, 0x1

    move/from16 v13, v20

    goto/16 :goto_71

    :cond_5c3
    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v8, 0x0

    :goto_5ce
    if-ge v8, v2, :cond_af0

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v13

    packed-switch v13, :pswitch_data_bc4

    :pswitch_5db
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 p2, v2

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5fa
    :goto_5fa
    const/4 v13, 0x0

    goto/16 :goto_aea

    :pswitch_5fd
    move/from16 p2, v2

    iget v2, v6, Ljl0;->o0:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v6, Ljl0;->o0:I

    goto :goto_5fa

    :pswitch_608
    move/from16 p2, v2

    const/4 v13, 0x1

    invoke-static {v6, v1, v7, v13}, Lnl0;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_5fa

    :pswitch_60f
    move/from16 p2, v2

    const/4 v13, 0x0

    invoke-static {v6, v1, v7, v13}, Lnl0;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_aea

    :pswitch_617
    move/from16 p2, v2

    iget v2, v6, Ljl0;->S:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->S:I

    goto :goto_5fa

    :pswitch_622
    move/from16 p2, v2

    iget v2, v6, Ljl0;->L:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->L:I

    goto :goto_5fa

    :pswitch_62d
    move/from16 p2, v2

    iget v2, v6, Ljl0;->r:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->r:I

    goto :goto_5fa

    :pswitch_638
    move/from16 p2, v2

    iget v2, v6, Ljl0;->q:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->q:I

    goto :goto_5fa

    :pswitch_643
    move/from16 p2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5fa

    :pswitch_663
    move/from16 p2, v2

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x1

    if-ne v2, v13, :cond_676

    const/4 v13, -0x1

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v5, Lkl0;->i:I

    goto :goto_5fa

    :cond_676
    const/4 v13, 0x3

    if-ne v2, v13, :cond_68e

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lkl0;->h:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_5fa

    const/4 v13, -0x1

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v5, Lkl0;->i:I

    goto/16 :goto_5fa

    :cond_68e
    const/4 v13, -0x1

    iget v2, v5, Lkl0;->i:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    goto/16 :goto_5fa

    :pswitch_696
    move/from16 p2, v2

    const/4 v13, -0x1

    iget v2, v5, Lkl0;->f:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v5, Lkl0;->f:F

    goto/16 :goto_5fa

    :pswitch_6a3
    move/from16 p2, v2

    const/4 v13, -0x1

    iget v2, v5, Lkl0;->g:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v5, Lkl0;->g:I

    goto/16 :goto_5fa

    :pswitch_6b0
    move/from16 p2, v2

    const/4 v13, -0x1

    iget v2, v4, Lml0;->h:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v4, Lml0;->h:I

    goto/16 :goto_5fa

    :pswitch_6bd
    move/from16 p2, v2

    const/4 v13, -0x1

    iget v2, v5, Lkl0;->b:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v5, Lkl0;->b:I

    goto/16 :goto_5fa

    :pswitch_6ca
    move/from16 p2, v2

    const/4 v13, -0x1

    iget-boolean v2, v6, Ljl0;->m0:Z

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v6, Ljl0;->m0:Z

    goto/16 :goto_5fa

    :pswitch_6d7
    move/from16 p2, v2

    const/4 v13, -0x1

    iget-boolean v2, v6, Ljl0;->l0:Z

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v6, Ljl0;->l0:Z

    goto/16 :goto_5fa

    :pswitch_6e4
    move/from16 p2, v2

    const/4 v13, -0x1

    iget v2, v5, Lkl0;->d:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v5, Lkl0;->d:F

    goto/16 :goto_5fa

    :pswitch_6f1
    move/from16 p2, v2

    const/4 v13, -0x1

    iget v2, v3, Lll0;->b:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lll0;->b:I

    goto/16 :goto_5fa

    :pswitch_6fe
    move/from16 p2, v2

    const/4 v13, -0x1

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Ljl0;->k0:Ljava/lang/String;

    goto/16 :goto_5fa

    :pswitch_709
    move/from16 p2, v2

    const/4 v13, -0x1

    iget v2, v5, Lkl0;->c:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v5, Lkl0;->c:I

    goto/16 :goto_5fa

    :pswitch_716
    move/from16 p2, v2

    const/4 v13, -0x1

    iget-boolean v2, v6, Ljl0;->n0:Z

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v6, Ljl0;->n0:Z

    goto/16 :goto_5fa

    :pswitch_723
    move/from16 p2, v2

    const/4 v13, -0x1

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Ljl0;->j0:Ljava/lang/String;

    goto/16 :goto_5fa

    :pswitch_72e
    move/from16 p2, v2

    const/4 v13, -0x1

    iget v2, v6, Ljl0;->g0:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->g0:I

    goto/16 :goto_5fa

    :pswitch_73b
    move/from16 p2, v2

    const/4 v13, -0x1

    iget v2, v6, Ljl0;->f0:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v6, Ljl0;->f0:I

    goto/16 :goto_5fa

    :pswitch_748
    move/from16 p2, v2

    move-object/from16 v2, v18

    const/4 v13, -0x1

    invoke-static {v15, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5fa

    :pswitch_752
    move/from16 p2, v2

    move-object/from16 v2, v18

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v6, Ljl0;->e0:F

    goto/16 :goto_5fa

    :pswitch_760
    move/from16 p2, v2

    move-object/from16 v2, v18

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v6, Ljl0;->d0:F

    goto/16 :goto_5fa

    :pswitch_76e
    move/from16 p2, v2

    move-object/from16 v2, v18

    iget v13, v3, Lll0;->d:F

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v3, Lll0;->d:F

    goto/16 :goto_5fa

    :pswitch_77c
    move/from16 p2, v2

    move-object/from16 v2, v18

    iget v13, v5, Lkl0;->e:F

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v5, Lkl0;->e:F

    goto/16 :goto_5fa

    :pswitch_78a
    move/from16 p2, v2

    move-object/from16 v2, v18

    const/4 v13, 0x0

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    goto/16 :goto_aea

    :pswitch_794
    move/from16 p2, v2

    move-object/from16 v2, v18

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v13

    iget v13, v13, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x3

    if-ne v13, v2, :cond_7a6

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    goto/16 :goto_5fa

    :cond_7a6
    const/4 v13, 0x0

    invoke-virtual {v1, v7, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    aget-object v7, v16, v7

    goto/16 :goto_aea

    :pswitch_7af
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v5, Lkl0;->a:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v5, Lkl0;->a:I

    goto/16 :goto_aea

    :pswitch_7bc
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->B:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Ljl0;->B:F

    goto/16 :goto_aea

    :pswitch_7c9
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->A:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->A:I

    goto/16 :goto_aea

    :pswitch_7d6
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->z:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->z:I

    goto/16 :goto_aea

    :pswitch_7e3
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v4, Lml0;->a:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v4, Lml0;->a:F

    goto/16 :goto_aea

    :pswitch_7f0
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->c0:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->c0:I

    goto/16 :goto_aea

    :pswitch_7fd
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->b0:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->b0:I

    goto/16 :goto_aea

    :pswitch_80a
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->a0:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->a0:I

    goto/16 :goto_aea

    :pswitch_817
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->Z:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->Z:I

    goto/16 :goto_aea

    :pswitch_824
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->Y:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v6, Ljl0;->Y:I

    goto/16 :goto_aea

    :pswitch_831
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->X:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v6, Ljl0;->X:I

    goto/16 :goto_aea

    :pswitch_83e
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v4, Lml0;->k:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v4, Lml0;->k:F

    goto/16 :goto_aea

    :pswitch_84b
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v4, Lml0;->j:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v4, Lml0;->j:F

    goto/16 :goto_aea

    :pswitch_858
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v4, Lml0;->i:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v4, Lml0;->i:F

    goto/16 :goto_aea

    :pswitch_865
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v4, Lml0;->g:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v4, Lml0;->g:F

    goto/16 :goto_aea

    :pswitch_872
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v4, Lml0;->f:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v4, Lml0;->f:F

    goto/16 :goto_aea

    :pswitch_87f
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v4, Lml0;->e:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v4, Lml0;->e:F

    goto/16 :goto_aea

    :pswitch_88c
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v4, Lml0;->d:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v4, Lml0;->d:F

    goto/16 :goto_aea

    :pswitch_899
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v4, Lml0;->c:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v4, Lml0;->c:F

    goto/16 :goto_aea

    :pswitch_8a6
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v4, Lml0;->b:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v4, Lml0;->b:F

    goto/16 :goto_aea

    :pswitch_8b3
    move/from16 p2, v2

    const/4 v2, 0x1

    const/4 v13, 0x0

    iput-boolean v2, v4, Lml0;->l:Z

    iget v2, v4, Lml0;->m:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v4, Lml0;->m:F

    goto/16 :goto_aea

    :pswitch_8c3
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v3, Lll0;->c:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lll0;->c:F

    goto/16 :goto_aea

    :pswitch_8d0
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->W:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v6, Ljl0;->W:I

    goto/16 :goto_aea

    :pswitch_8dd
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->V:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v6, Ljl0;->V:I

    goto/16 :goto_aea

    :pswitch_8ea
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->T:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Ljl0;->T:F

    goto/16 :goto_aea

    :pswitch_8f7
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->U:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Ljl0;->U:F

    goto/16 :goto_aea

    :pswitch_904
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v0, Lil0;->a:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Lil0;->a:I

    goto/16 :goto_aea

    :pswitch_911
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->x:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Ljl0;->x:F

    goto/16 :goto_aea

    :pswitch_91e
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->l:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->l:I

    goto/16 :goto_aea

    :pswitch_92b
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->m:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->m:I

    goto/16 :goto_aea

    :pswitch_938
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->H:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->H:I

    goto/16 :goto_aea

    :pswitch_945
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->t:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->t:I

    goto/16 :goto_aea

    :pswitch_952
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->s:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->s:I

    goto/16 :goto_aea

    :pswitch_95f
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->K:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->K:I

    goto/16 :goto_aea

    :pswitch_96c
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->k:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->k:I

    goto/16 :goto_aea

    :pswitch_979
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->j:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->j:I

    goto/16 :goto_aea

    :pswitch_986
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->G:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->G:I

    goto/16 :goto_aea

    :pswitch_993
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->E:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v6, Ljl0;->E:I

    goto/16 :goto_aea

    :pswitch_9a0
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->i:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->i:I

    goto/16 :goto_aea

    :pswitch_9ad
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->h:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->h:I

    goto/16 :goto_aea

    :pswitch_9ba
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->F:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->F:I

    goto/16 :goto_aea

    :pswitch_9c7
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->b:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, v6, Ljl0;->b:I

    goto/16 :goto_aea

    :pswitch_9d4
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v3, Lll0;->a:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lll0;->a:I

    aget v2, v17, v2

    iput v2, v3, Lll0;->a:I

    goto/16 :goto_aea

    :pswitch_9e5
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->c:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, v6, Ljl0;->c:I

    goto/16 :goto_aea

    :pswitch_9f2
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->w:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Ljl0;->w:F

    goto/16 :goto_aea

    :pswitch_9ff
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->f:F

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v6, Ljl0;->f:F

    goto/16 :goto_aea

    :pswitch_a0c
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->e:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v6, Ljl0;->e:I

    goto/16 :goto_aea

    :pswitch_a19
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->d:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v6, Ljl0;->d:I

    goto/16 :goto_aea

    :pswitch_a26
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->N:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->N:I

    goto/16 :goto_aea

    :pswitch_a33
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->R:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->R:I

    goto/16 :goto_aea

    :pswitch_a40
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->O:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->O:I

    goto/16 :goto_aea

    :pswitch_a4d
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->M:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->M:I

    goto/16 :goto_aea

    :pswitch_a5a
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->Q:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->Q:I

    goto/16 :goto_aea

    :pswitch_a67
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->P:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->P:I

    goto/16 :goto_aea

    :pswitch_a74
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->u:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->u:I

    goto/16 :goto_aea

    :pswitch_a81
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->v:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->v:I

    goto :goto_aea

    :pswitch_a8d
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->J:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->J:I

    goto :goto_aea

    :pswitch_a99
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->D:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v6, Ljl0;->D:I

    goto :goto_aea

    :pswitch_aa5
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->C:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v6, Ljl0;->C:I

    goto :goto_aea

    :pswitch_ab1
    move/from16 p2, v2

    const/4 v13, 0x0

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Ljl0;->y:Ljava/lang/String;

    goto :goto_aea

    :pswitch_abb
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->n:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->n:I

    goto :goto_aea

    :pswitch_ac7
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->o:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->o:I

    goto :goto_aea

    :pswitch_ad3
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->I:I

    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v6, Ljl0;->I:I

    goto :goto_aea

    :pswitch_adf
    move/from16 p2, v2

    const/4 v13, 0x0

    iget v2, v6, Ljl0;->p:I

    invoke-static {v1, v7, v2}, Lnl0;->e(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v6, Ljl0;->p:I

    :goto_aea
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p2

    goto/16 :goto_5ce

    :cond_af0
    iget-object v2, v6, Ljl0;->j0:Ljava/lang/String;

    if-eqz v2, :cond_af7

    const/4 v2, 0x0

    iput-object v2, v6, Ljl0;->i0:[I

    :cond_af7
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    nop

    :pswitch_data_afc
    .packed-switch 0x2
        :pswitch_5b0
        :pswitch_82
        :pswitch_82
        :pswitch_5a5
        :pswitch_597
        :pswitch_589
        :pswitch_57a
        :pswitch_82
        :pswitch_82
        :pswitch_56b
        :pswitch_55c
        :pswitch_54d
        :pswitch_53e
        :pswitch_52f
        :pswitch_520
        :pswitch_511
        :pswitch_502
        :pswitch_4f3
        :pswitch_4e4
        :pswitch_4d5
        :pswitch_4c4
        :pswitch_4b5
        :pswitch_4a6
        :pswitch_82
        :pswitch_82
        :pswitch_497
        :pswitch_488
        :pswitch_82
        :pswitch_82
        :pswitch_479
        :pswitch_82
        :pswitch_82
        :pswitch_46a
        :pswitch_82
        :pswitch_82
        :pswitch_45b
        :pswitch_44a
        :pswitch_43b
        :pswitch_42c
        :pswitch_41d
        :pswitch_40e
        :pswitch_3ff
        :pswitch_3ec
        :pswitch_3dd
        :pswitch_3ce
        :pswitch_3bf
        :pswitch_3b0
        :pswitch_3a1
        :pswitch_392
        :pswitch_383
        :pswitch_374
        :pswitch_365
        :pswitch_356
        :pswitch_347
        :pswitch_338
        :pswitch_329
        :pswitch_31a
        :pswitch_30b
        :pswitch_2fc
        :pswitch_82
        :pswitch_2ed
        :pswitch_2de
        :pswitch_2cf
        :pswitch_2aa
        :pswitch_29c
        :pswitch_28d
        :pswitch_27e
        :pswitch_26f
        :pswitch_25e
        :pswitch_255
        :pswitch_246
        :pswitch_237
        :pswitch_22a
        :pswitch_21b
        :pswitch_20c
        :pswitch_1ff
        :pswitch_1f0
        :pswitch_1e1
        :pswitch_1d2
        :pswitch_1c3
        :pswitch_1b4
        :pswitch_1a5
        :pswitch_196
        :pswitch_187
        :pswitch_125
        :pswitch_104
        :pswitch_82
        :pswitch_82
        :pswitch_82
        :pswitch_82
        :pswitch_82
        :pswitch_f6
        :pswitch_e8
        :pswitch_e1
        :pswitch_da
        :pswitch_cc
        :pswitch_b2
        :pswitch_a4
    .end packed-switch

    :pswitch_data_bc4
    .packed-switch 0x1
        :pswitch_adf
        :pswitch_ad3
        :pswitch_ac7
        :pswitch_abb
        :pswitch_ab1
        :pswitch_aa5
        :pswitch_a99
        :pswitch_a8d
        :pswitch_a81
        :pswitch_a74
        :pswitch_a67
        :pswitch_a5a
        :pswitch_a4d
        :pswitch_a40
        :pswitch_a33
        :pswitch_a26
        :pswitch_a19
        :pswitch_a0c
        :pswitch_9ff
        :pswitch_9f2
        :pswitch_9e5
        :pswitch_9d4
        :pswitch_9c7
        :pswitch_9ba
        :pswitch_9ad
        :pswitch_9a0
        :pswitch_993
        :pswitch_986
        :pswitch_979
        :pswitch_96c
        :pswitch_95f
        :pswitch_952
        :pswitch_945
        :pswitch_938
        :pswitch_92b
        :pswitch_91e
        :pswitch_911
        :pswitch_904
        :pswitch_8f7
        :pswitch_8ea
        :pswitch_8dd
        :pswitch_8d0
        :pswitch_8c3
        :pswitch_8b3
        :pswitch_8a6
        :pswitch_899
        :pswitch_88c
        :pswitch_87f
        :pswitch_872
        :pswitch_865
        :pswitch_858
        :pswitch_84b
        :pswitch_83e
        :pswitch_831
        :pswitch_824
        :pswitch_817
        :pswitch_80a
        :pswitch_7fd
        :pswitch_7f0
        :pswitch_7e3
        :pswitch_7d6
        :pswitch_7c9
        :pswitch_7bc
        :pswitch_7af
        :pswitch_794
        :pswitch_78a
        :pswitch_77c
        :pswitch_76e
        :pswitch_760
        :pswitch_752
        :pswitch_748
        :pswitch_73b
        :pswitch_72e
        :pswitch_723
        :pswitch_716
        :pswitch_709
        :pswitch_6fe
        :pswitch_6f1
        :pswitch_6e4
        :pswitch_6d7
        :pswitch_6ca
        :pswitch_6bd
        :pswitch_6b0
        :pswitch_6a3
        :pswitch_696
        :pswitch_663
        :pswitch_643
        :pswitch_5db
        :pswitch_5db
        :pswitch_5db
        :pswitch_638
        :pswitch_62d
        :pswitch_622
        :pswitch_617
        :pswitch_60f
        :pswitch_608
        :pswitch_5fd
    .end packed-switch
.end method

.method public static e(Landroid/content/res/TypedArray;II)I
    .registers 4

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_c

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0

    :cond_c
    return p2
.end method

.method public static f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V
    .registers 11

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x3

    const/16 v2, 0x15

    const/16 v3, 0x17

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq v0, v1, :cond_6c

    if-eq v0, v5, :cond_29

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, -0x4

    const/4 v0, -0x2

    if-eq p1, p2, :cond_27

    const/4 p2, -0x3

    if-eq p1, p2, :cond_22

    if-eq p1, v0, :cond_24

    const/4 p2, -0x1

    if-eq p1, p2, :cond_24

    :cond_22
    move v4, v6

    goto :goto_2e

    :cond_24
    :goto_24
    move v4, v6

    move v6, p1

    goto :goto_2e

    :cond_27
    move v6, v0

    goto :goto_2e

    :cond_29
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    goto :goto_24

    :goto_2e
    instance-of p1, p0, Lel0;

    if-eqz p1, :cond_40

    check-cast p0, Lel0;

    if-nez p3, :cond_3b

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v4, p0, Lel0;->W:Z

    return-void

    :cond_3b
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v4, p0, Lel0;->X:Z

    return-void

    :cond_40
    instance-of p1, p0, Ljl0;

    if-eqz p1, :cond_52

    check-cast p0, Ljl0;

    if-nez p3, :cond_4d

    iput v6, p0, Ljl0;->b:I

    iput-boolean v4, p0, Ljl0;->l0:Z

    return-void

    :cond_4d
    iput v6, p0, Ljl0;->c:I

    iput-boolean v4, p0, Ljl0;->m0:Z

    return-void

    :cond_52
    instance-of p1, p0, Lhl0;

    if-eqz p1, :cond_16d

    check-cast p0, Lhl0;

    if-nez p3, :cond_63

    invoke-virtual {p0, v3, v6}, Lhl0;->b(II)V

    const/16 p1, 0x50

    invoke-virtual {p0, p1, v4}, Lhl0;->d(IZ)V

    return-void

    :cond_63
    invoke-virtual {p0, v2, v6}, Lhl0;->b(II)V

    const/16 p1, 0x51

    invoke-virtual {p0, p1, v4}, Lhl0;->d(IZ)V

    return-void

    :cond_6c
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_74

    goto/16 :goto_16d

    :cond_74
    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez p2, :cond_16d

    sub-int/2addr v0, v4

    if-ge p2, v0, :cond_16d

    invoke-virtual {p1, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_16d

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ratio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c6

    instance-of p2, p0, Lel0;

    if-eqz p2, :cond_b3

    check-cast p0, Lel0;

    if-nez p3, :cond_ad

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_af

    :cond_ad
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_af
    invoke-static {p0, p1}, Lnl0;->g(Lel0;Ljava/lang/String;)V

    return-void

    :cond_b3
    instance-of p2, p0, Ljl0;

    if-eqz p2, :cond_bc

    check-cast p0, Ljl0;

    iput-object p1, p0, Ljl0;->y:Ljava/lang/String;

    return-void

    :cond_bc
    instance-of p2, p0, Lhl0;

    if-eqz p2, :cond_16d

    check-cast p0, Lhl0;

    invoke-virtual {p0, v5, p1}, Lhl0;->c(ILjava/lang/String;)V

    return-void

    :cond_c6
    const-string v0, "weight"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_110

    :try_start_ce
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    instance-of p2, p0, Lel0;

    if-eqz p2, :cond_e4

    check-cast p0, Lel0;

    if-nez p3, :cond_df

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lel0;->H:F

    return-void

    :cond_df
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lel0;->I:F

    return-void

    :cond_e4
    instance-of p2, p0, Ljl0;

    if-eqz p2, :cond_f6

    check-cast p0, Ljl0;

    if-nez p3, :cond_f1

    iput v6, p0, Ljl0;->b:I

    iput p1, p0, Ljl0;->U:F

    return-void

    :cond_f1
    iput v6, p0, Ljl0;->c:I

    iput p1, p0, Ljl0;->T:F

    return-void

    :cond_f6
    instance-of p2, p0, Lhl0;

    if-eqz p2, :cond_16d

    check-cast p0, Lhl0;

    if-nez p3, :cond_107

    invoke-virtual {p0, v3, v6}, Lhl0;->b(II)V

    const/16 p2, 0x27

    invoke-virtual {p0, p1, p2}, Lhl0;->a(FI)V

    return-void

    :cond_107
    invoke-virtual {p0, v2, v6}, Lhl0;->b(II)V

    const/16 p2, 0x28

    invoke-virtual {p0, p1, p2}, Lhl0;->a(FI)V
    :try_end_10f
    .catch Ljava/lang/NumberFormatException; {:try_start_ce .. :try_end_10f} :catch_16d

    return-void

    :cond_110
    const-string v0, "parent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_16d

    :try_start_118
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    instance-of p2, p0, Lel0;

    const/4 v0, 0x2

    if-eqz p2, :cond_13e

    check-cast p0, Lel0;

    if-nez p3, :cond_137

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lel0;->R:F

    iput v0, p0, Lel0;->L:I

    return-void

    :cond_137
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lel0;->S:F

    iput v0, p0, Lel0;->M:I

    return-void

    :cond_13e
    instance-of p2, p0, Ljl0;

    if-eqz p2, :cond_154

    check-cast p0, Ljl0;

    if-nez p3, :cond_14d

    iput v6, p0, Ljl0;->b:I

    iput p1, p0, Ljl0;->d0:F

    iput v0, p0, Ljl0;->X:I

    return-void

    :cond_14d
    iput v6, p0, Ljl0;->c:I

    iput p1, p0, Ljl0;->e0:F

    iput v0, p0, Ljl0;->Y:I

    return-void

    :cond_154
    instance-of p1, p0, Lhl0;

    if-eqz p1, :cond_16d

    check-cast p0, Lhl0;

    if-nez p3, :cond_165

    invoke-virtual {p0, v3, v6}, Lhl0;->b(II)V

    const/16 p1, 0x36

    invoke-virtual {p0, p1, v0}, Lhl0;->b(II)V

    return-void

    :cond_165
    invoke-virtual {p0, v2, v6}, Lhl0;->b(II)V

    const/16 p1, 0x37

    invoke-virtual {p0, p1, v0}, Lhl0;->b(II)V
    :try_end_16d
    .catch Ljava/lang/NumberFormatException; {:try_start_118 .. :try_end_16d} :catch_16d

    :catch_16d
    :cond_16d
    :goto_16d
    return-void
.end method

.method public static g(Lel0;Ljava/lang/String;)V
    .registers 9

    if-eqz p1, :cond_7a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-lez v1, :cond_30

    add-int/lit8 v5, v0, -0x1

    if-ge v1, v5, :cond_30

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "W"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_2d

    :cond_22
    const-string v2, "H"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    move v2, v3

    goto :goto_2d

    :cond_2c
    move v2, v4

    :goto_2d
    add-int/2addr v1, v3

    move v4, v2

    move v2, v1

    :cond_30
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_6d

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_6d

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7a

    :try_start_50
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v5, v0, v2

    if-lez v5, :cond_7a

    cmpl-float v2, v1, v2

    if-lez v2, :cond_7a

    if-ne v4, v3, :cond_68

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    goto :goto_7a

    :cond_68
    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    :try_end_6c
    .catch Ljava/lang/NumberFormatException; {:try_start_50 .. :try_end_6c} :catch_7a

    goto :goto_7a

    :cond_6d
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7a

    :try_start_77
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_7a
    .catch Ljava/lang/NumberFormatException; {:try_start_77 .. :try_end_7a} :catch_7a

    :catch_7a
    :cond_7a
    :goto_7a
    iput-object p1, p0, Lel0;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .registers 21

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    move/from16 v3, p2

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, v1, Lnl0;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move v6, v0

    :goto_1b
    if-ge v6, v4, :cond_180

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lel0;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v0, -0x1

    if-eq v9, v0, :cond_17b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lil0;

    invoke-direct {v10}, Lil0;-><init>()V

    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lil0;

    if-nez v10, :cond_56

    move-object/from16 p2, v3

    goto/16 :goto_172

    :cond_56
    iget-object v11, v10, Lil0;->b:Lll0;

    iget-object v12, v10, Lil0;->d:Ljl0;

    iget-object v13, v10, Lil0;->e:Lml0;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    iget-object v2, v1, Lnl0;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lbl0;

    move-object/from16 v17, v2

    :try_start_85
    const-string v2, "BackgroundColor"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b8

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_9b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_85 .. :try_end_9b} :catch_b4
    .catch Ljava/lang/IllegalAccessException; {:try_start_85 .. :try_end_9b} :catch_b0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_85 .. :try_end_9b} :catch_ac

    move-object/from16 p2, v3

    :try_start_9d
    new-instance v3, Lbl0;

    invoke-direct {v3, v1, v2}, Lbl0;-><init>(Lbl0;Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e8

    :catch_a6
    move-exception v0

    goto :goto_dd

    :catch_a8
    move-exception v0

    goto :goto_e1

    :catch_aa
    move-exception v0

    goto :goto_e5

    :catch_ac
    move-exception v0

    move-object/from16 p2, v3

    goto :goto_dd

    :catch_b0
    move-exception v0

    move-object/from16 p2, v3

    goto :goto_e1

    :catch_b4
    move-exception v0

    move-object/from16 p2, v3

    goto :goto_e5

    :cond_b8
    move-object/from16 p2, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMap"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lbl0;

    invoke-direct {v3, v1, v2}, Lbl0;-><init>(Lbl0;Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_dc
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9d .. :try_end_dc} :catch_aa
    .catch Ljava/lang/IllegalAccessException; {:try_start_9d .. :try_end_dc} :catch_a8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9d .. :try_end_dc} :catch_a6

    goto :goto_e8

    :goto_dd
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_e8

    :goto_e1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_e8

    :goto_e5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e8
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v2, v17

    goto :goto_6f

    :cond_ef
    move-object/from16 p2, v3

    iput-object v14, v10, Lil0;->f:Ljava/util/HashMap;

    invoke-virtual {v10, v9, v8}, Lil0;->b(ILel0;)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v11, Lll0;->a:I

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v11, Lll0;->c:F

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v13, Lml0;->a:F

    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, v13, Lml0;->b:F

    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, v13, Lml0;->c:F

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v13, Lml0;->d:F

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v13, Lml0;->e:F

    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v1

    float-to-double v2, v0

    const-wide/16 v8, 0x0

    cmpl-double v2, v2, v8

    if-nez v2, :cond_134

    float-to-double v2, v1

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_138

    :cond_134
    iput v0, v13, Lml0;->f:F

    iput v1, v13, Lml0;->g:F

    :cond_138
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v13, Lml0;->i:F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v13, Lml0;->j:F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v13, Lml0;->k:F

    iget-boolean v0, v13, Lml0;->l:Z

    if-eqz v0, :cond_154

    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, v13, Lml0;->m:F

    :cond_154
    instance-of v0, v7, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v0, :cond_172

    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getAllowsGoneWidget()Z

    move-result v0

    iput-boolean v0, v12, Ljl0;->n0:Z

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->getReferencedIds()[I

    move-result-object v0

    iput-object v0, v12, Ljl0;->i0:[I

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    move-result v0

    iput v0, v12, Ljl0;->f0:I

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    move-result v0

    iput v0, v12, Ljl0;->g0:I

    :cond_172
    :goto_172
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_17b
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    :cond_180
    return-void
.end method

.method public final d(Landroid/content/Context;I)V
    .registers 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    :try_start_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_c
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4b

    if-eqz v0, :cond_3a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    goto :goto_3d

    :cond_15
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lnl0;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lil0;

    move-result-object v2

    const-string v3, "Guideline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, Lil0;->d:Ljl0;

    iput-boolean v1, v0, Ljl0;->a:Z

    :cond_2e
    iget-object v0, p0, Lnl0;->b:Ljava/util/HashMap;

    iget v1, v2, Lil0;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_3a
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :goto_3d
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_41
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_41} :catch_47
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_41} :catch_42

    goto :goto_c

    :catch_42
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4b

    :catch_47
    move-exception p0

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_4b
    :goto_4b
    return-void
.end method
