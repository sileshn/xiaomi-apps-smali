.class public Lorg/apache/lucene/analysis/in/IndicNormalizer;
.super Ljava/lang/Object;
.source "IndicNormalizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;
    }
.end annotation


# static fields
.field private static final decompositions:[[I

.field private static final scripts:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Character$UnicodeBlock;",
            "Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 88

    .line 45
    new-instance v0, Ljava/util/IdentityHashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    sput-object v0, Lorg/apache/lucene/analysis/in/IndicNormalizer;->scripts:Ljava/util/IdentityHashMap;

    .line 53
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->DEVANAGARI:Ljava/lang/Character$UnicodeBlock;

    new-instance v2, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    const/4 v3, 0x1

    const/16 v4, 0x900

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v2, Ljava/lang/Character$UnicodeBlock;->BENGALI:Ljava/lang/Character$UnicodeBlock;

    new-instance v3, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    const/4 v4, 0x2

    const/16 v5, 0x980

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->GURMUKHI:Ljava/lang/Character$UnicodeBlock;

    new-instance v4, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    const/4 v5, 0x4

    const/16 v6, 0xa00

    invoke-direct {v4, v5, v6}, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v4, Ljava/lang/Character$UnicodeBlock;->GUJARATI:Ljava/lang/Character$UnicodeBlock;

    new-instance v5, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    const/16 v6, 0x8

    const/16 v7, 0xa80

    invoke-direct {v5, v6, v7}, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v5, Ljava/lang/Character$UnicodeBlock;->ORIYA:Ljava/lang/Character$UnicodeBlock;

    new-instance v6, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    const/16 v7, 0xb00

    const/16 v8, 0x10

    invoke-direct {v6, v8, v7}, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;-><init>(II)V

    invoke-virtual {v0, v5, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v6, Ljava/lang/Character$UnicodeBlock;->TAMIL:Ljava/lang/Character$UnicodeBlock;

    new-instance v7, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    const/16 v9, 0x20

    const/16 v10, 0xb80

    invoke-direct {v7, v9, v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->TELUGU:Ljava/lang/Character$UnicodeBlock;

    new-instance v9, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    const/16 v10, 0x40

    const/16 v11, 0xc00

    invoke-direct {v9, v10, v11}, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;-><init>(II)V

    invoke-virtual {v0, v7, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KANNADA:Ljava/lang/Character$UnicodeBlock;

    new-instance v10, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    const/16 v11, 0x80

    const/16 v12, 0xc80

    invoke-direct {v10, v11, v12}, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;-><init>(II)V

    invoke-virtual {v0, v9, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v10, Ljava/lang/Character$UnicodeBlock;->MALAYALAM:Ljava/lang/Character$UnicodeBlock;

    new-instance v11, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    const/16 v12, 0x100

    const/16 v13, 0xd00

    invoke-direct {v11, v12, v13}, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;-><init>(II)V

    invoke-virtual {v0, v10, v11}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/4 v12, 0x5

    const/16 v13, 0x3e

    const/16 v14, 0x45

    const/16 v15, 0x11

    filled-new-array {v12, v13, v14, v15, v11}, [I

    move-result-object v16

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v15, 0x46

    const/16 v8, 0x12

    filled-new-array {v12, v13, v15, v8, v11}, [I

    move-result-object v17

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v18

    or-int v11, v11, v18

    const/16 v8, 0x47

    const/16 v15, 0x13

    filled-new-array {v12, v13, v8, v15, v11}, [I

    move-result-object v18

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v19

    or-int v11, v11, v19

    const/16 v15, 0x48

    const/16 v8, 0x14

    filled-new-array {v12, v13, v15, v8, v11}, [I

    move-result-object v19

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v2}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v20

    or-int v11, v11, v20

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v20

    or-int v11, v11, v20

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v20

    or-int v11, v11, v20

    invoke-static {v5}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v20

    or-int v11, v11, v20

    const/4 v8, -0x1

    const/4 v15, 0x6

    filled-new-array {v12, v13, v8, v15, v11}, [I

    move-result-object v20

    const/16 v11, 0x72

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v13

    filled-new-array {v12, v14, v8, v11, v13}, [I

    move-result-object v21

    const/16 v11, 0xd

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v13

    filled-new-array {v12, v14, v8, v11, v13}, [I

    move-result-object v22

    const/4 v11, 0x4

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v13

    const/16 v14, 0x46

    filled-new-array {v12, v14, v8, v11, v13}, [I

    move-result-object v23

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v13, 0xf

    const/16 v14, 0x47

    filled-new-array {v12, v14, v8, v13, v11}, [I

    move-result-object v24

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v14

    or-int/2addr v11, v14

    const/16 v13, 0x48

    const/16 v14, 0x10

    filled-new-array {v12, v13, v8, v14, v11}, [I

    move-result-object v25

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v13

    or-int/2addr v11, v13

    const/16 v13, 0x49

    const/16 v14, 0x11

    filled-new-array {v12, v13, v8, v14, v11}, [I

    move-result-object v26

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v13, 0x4a

    const/16 v14, 0x12

    filled-new-array {v12, v13, v8, v14, v11}, [I

    move-result-object v27

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v14

    or-int/2addr v11, v14

    const/16 v14, 0x4b

    const/16 v13, 0x13

    filled-new-array {v12, v14, v8, v13, v11}, [I

    move-result-object v28

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v13

    or-int/2addr v11, v13

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v13

    or-int/2addr v11, v13

    const/16 v13, 0x4c

    const/16 v14, 0x14

    filled-new-array {v12, v13, v8, v14, v11}, [I

    move-result-object v29

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x11

    const/16 v14, 0x45

    filled-new-array {v15, v14, v8, v12, v11}, [I

    move-result-object v30

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v12, 0x46

    const/16 v14, 0x12

    filled-new-array {v15, v12, v8, v14, v11}, [I

    move-result-object v31

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x47

    const/16 v14, 0x13

    filled-new-array {v15, v12, v8, v14, v11}, [I

    move-result-object v32

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x48

    const/16 v14, 0x14

    filled-new-array {v15, v12, v8, v14, v11}, [I

    move-result-object v33

    const/16 v11, 0x8

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    const/4 v14, 0x7

    const/16 v15, 0x57

    filled-new-array {v14, v15, v8, v11, v12}, [I

    move-result-object v34

    const/16 v11, 0xa

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    const/16 v14, 0x9

    const/16 v13, 0x41

    filled-new-array {v14, v13, v8, v11, v12}, [I

    move-result-object v35

    invoke-static {v6}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x9

    const/16 v14, 0xa

    filled-new-array {v12, v15, v8, v14, v11}, [I

    move-result-object v36

    const/16 v11, 0xe

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    const/16 v13, 0x46

    const/16 v14, 0x10

    filled-new-array {v11, v13, v8, v14, v12}, [I

    move-result-object v37

    const/16 v11, 0xd

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    const/16 v14, 0xf

    const/16 v15, 0x45

    filled-new-array {v14, v15, v8, v11, v12}, [I

    move-result-object v38

    const/16 v11, 0xe

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    filled-new-array {v14, v13, v8, v11, v12}, [I

    move-result-object v39

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v12, 0x10

    const/16 v13, 0x47

    filled-new-array {v14, v13, v8, v12, v11}, [I

    move-result-object v40

    invoke-static {v5}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v13, 0x57

    filled-new-array {v14, v13, v8, v12, v11}, [I

    move-result-object v41

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v12, 0x3e

    const/16 v13, 0x12

    const/16 v14, 0x13

    filled-new-array {v13, v12, v8, v14, v11}, [I

    move-result-object v42

    invoke-static {v7}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v9}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x14

    const/16 v15, 0x4c

    filled-new-array {v13, v15, v8, v12, v11}, [I

    move-result-object v43

    invoke-static {v7}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v15, 0x55

    filled-new-array {v13, v15, v8, v14, v11}, [I

    move-result-object v44

    invoke-static {v6}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v45

    or-int v11, v11, v45

    const/16 v15, 0x57

    filled-new-array {v13, v15, v8, v12, v11}, [I

    move-result-object v45

    invoke-static {v5}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    filled-new-array {v14, v15, v8, v12, v11}, [I

    move-result-object v46

    const/16 v11, 0x58

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    const/16 v13, 0x15

    const/16 v14, 0x3c

    filled-new-array {v13, v14, v8, v11, v12}, [I

    move-result-object v47

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x16

    const/16 v13, 0x59

    filled-new-array {v12, v14, v8, v13, v11}, [I

    move-result-object v48

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x17

    const/16 v13, 0x5a

    filled-new-array {v12, v14, v8, v13, v11}, [I

    move-result-object v49

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x1c

    const/16 v13, 0x5b

    filled-new-array {v12, v14, v8, v13, v11}, [I

    move-result-object v50

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v2}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v5}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x21

    const/16 v13, 0x5c

    filled-new-array {v12, v14, v8, v13, v11}, [I

    move-result-object v51

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    invoke-static {v2}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v5}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x22

    const/16 v13, 0x5d

    filled-new-array {v12, v14, v8, v13, v11}, [I

    move-result-object v52

    const/16 v11, 0x7a

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    const/16 v13, 0x23

    const/16 v15, 0x4d

    const/16 v8, 0xff

    filled-new-array {v13, v15, v8, v11, v12}, [I

    move-result-object v53

    const/16 v11, 0x4e

    invoke-static {v2}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    const/16 v13, 0x24

    filled-new-array {v13, v15, v8, v11, v12}, [I

    move-result-object v54

    const/16 v11, 0x29

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v12

    const/16 v13, 0x28

    const/4 v8, -0x1

    filled-new-array {v13, v14, v8, v11, v12}, [I

    move-result-object v55

    const/16 v8, 0x7b

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v12, 0x28

    const/16 v13, 0xff

    filled-new-array {v12, v15, v13, v8, v11}, [I

    move-result-object v56

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v8

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    or-int/2addr v8, v11

    const/16 v11, 0x2b

    const/16 v12, 0x5e

    const/4 v13, -0x1

    filled-new-array {v11, v14, v13, v12, v8}, [I

    move-result-object v57

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v8

    invoke-static {v2}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    or-int/2addr v8, v11

    const/16 v11, 0x2f

    const/16 v12, 0x5f

    filled-new-array {v11, v14, v13, v12, v8}, [I

    move-result-object v58

    const/16 v8, 0xb

    invoke-static {v7}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v12, 0x2c

    const/16 v15, 0x41

    filled-new-array {v12, v15, v15, v8, v11}, [I

    move-result-object v59

    const/16 v8, 0x31

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v12, 0x30

    filled-new-array {v12, v14, v13, v8, v11}, [I

    move-result-object v60

    const/16 v8, 0x7c

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v13, 0x4d

    const/16 v15, 0xff

    filled-new-array {v12, v13, v15, v8, v11}, [I

    move-result-object v61

    const/16 v8, 0x7d

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v12, 0x32

    filled-new-array {v12, v13, v15, v8, v11}, [I

    move-result-object v62

    const/16 v8, 0x34

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v12, 0x33

    const/4 v13, -0x1

    filled-new-array {v12, v14, v13, v8, v11}, [I

    move-result-object v63

    const/16 v8, 0x7e

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v14, 0x4d

    filled-new-array {v12, v14, v15, v8, v11}, [I

    move-result-object v64

    const/16 v8, 0x2e

    invoke-static {v7}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    const/16 v12, 0x35

    const/16 v14, 0x41

    filled-new-array {v12, v14, v13, v8, v11}, [I

    move-result-object v65

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v8

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    or-int/2addr v8, v11

    const/16 v11, 0x49

    const/16 v12, 0x3e

    const/16 v14, 0x45

    filled-new-array {v12, v14, v13, v11, v8}, [I

    move-result-object v66

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v8

    const/16 v11, 0x46

    const/16 v14, 0x4a

    filled-new-array {v12, v11, v13, v14, v8}, [I

    move-result-object v67

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v8

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    or-int/2addr v8, v11

    const/16 v11, 0x47

    const/16 v14, 0x4b

    filled-new-array {v12, v11, v13, v14, v8}, [I

    move-result-object v68

    invoke-static {v1}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v1

    invoke-static {v4}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v4

    or-int/2addr v1, v4

    const/16 v4, 0x48

    const/16 v8, 0x4c

    filled-new-array {v12, v4, v13, v8, v1}, [I

    move-result-object v69

    const/16 v1, 0x40

    invoke-static {v9}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v4

    const/16 v8, 0x3f

    const/16 v11, 0x55

    filled-new-array {v8, v11, v13, v1, v4}, [I

    move-result-object v70

    const/16 v1, 0x42

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v4

    const/16 v8, 0x41

    filled-new-array {v8, v8, v13, v1, v4}, [I

    move-result-object v71

    invoke-static {v6}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v1

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v4

    or-int/2addr v1, v4

    const/16 v4, 0x3e

    const/16 v8, 0x46

    const/16 v11, 0x4a

    filled-new-array {v8, v4, v13, v11, v1}, [I

    move-result-object v72

    const/16 v1, 0x42

    invoke-static {v9}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v4

    const/16 v12, 0x4b

    const/16 v14, 0x55

    filled-new-array {v8, v1, v14, v12, v4}, [I

    move-result-object v73

    invoke-static {v9}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v4

    filled-new-array {v8, v1, v13, v11, v4}, [I

    move-result-object v74

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v1

    const/16 v4, 0x48

    filled-new-array {v8, v8, v13, v4, v1}, [I

    move-result-object v75

    invoke-static {v7}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v1

    invoke-static {v9}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v11

    or-int/2addr v1, v11

    const/16 v11, 0x47

    const/16 v12, 0x55

    filled-new-array {v8, v12, v13, v11, v1}, [I

    move-result-object v76

    invoke-static {v7}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v1

    invoke-static {v9}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v7

    or-int/2addr v1, v7

    const/16 v7, 0x56

    filled-new-array {v8, v7, v13, v4, v1}, [I

    move-result-object v77

    invoke-static {v6}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v1

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v4

    or-int/2addr v1, v4

    const/16 v4, 0x4c

    const/16 v7, 0x57

    filled-new-array {v8, v7, v13, v4, v1}, [I

    move-result-object v78

    invoke-static {v2}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v1

    invoke-static {v5}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v4

    or-int/2addr v1, v4

    invoke-static {v6}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v4

    or-int/2addr v1, v4

    invoke-static {v10}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v4

    or-int/2addr v1, v4

    const/16 v4, 0x3e

    const/16 v6, 0x47

    const/16 v7, 0x4b

    filled-new-array {v6, v4, v13, v7, v1}, [I

    move-result-object v79

    invoke-static {v2}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v1

    invoke-static {v5}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v2

    or-int/2addr v1, v2

    const/16 v2, 0x4c

    const/16 v4, 0x57

    filled-new-array {v6, v4, v13, v2, v1}, [I

    move-result-object v80

    invoke-static {v9}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v1

    const/16 v2, 0x4a

    const/16 v4, 0x55

    filled-new-array {v2, v4, v13, v7, v1}, [I

    move-result-object v81

    const/4 v1, 0x7

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v2

    const/16 v4, 0x72

    const/16 v5, 0x3f

    filled-new-array {v4, v5, v13, v1, v2}, [I

    move-result-object v82

    const/16 v1, 0x8

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v2

    const/16 v5, 0x40

    filled-new-array {v4, v5, v13, v1, v2}, [I

    move-result-object v83

    const/16 v1, 0x72

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v2

    const/16 v4, 0x47

    const/16 v5, 0xf

    filled-new-array {v1, v4, v13, v5, v2}, [I

    move-result-object v84

    const/16 v1, 0x9

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v2

    const/16 v4, 0x73

    const/16 v5, 0x41

    filled-new-array {v4, v5, v13, v1, v2}, [I

    move-result-object v85

    const/16 v1, 0xa

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v2

    const/16 v5, 0x42

    filled-new-array {v4, v5, v13, v1, v2}, [I

    move-result-object v86

    const/16 v1, 0x73

    invoke-static {v3}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->flag(Ljava/lang/Character$UnicodeBlock;)I

    move-result v2

    const/16 v3, 0x13

    const/16 v4, 0x4b

    filled-new-array {v1, v4, v13, v3, v2}, [I

    move-result-object v87

    filled-new-array/range {v16 .. v87}, [[I

    move-result-object v1

    sput-object v1, Lorg/apache/lucene/analysis/in/IndicNormalizer;->decompositions:[[I

    .line 225
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    .line 226
    new-instance v2, Ljava/util/BitSet;

    const/16 v3, 0x7f

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    iput-object v2, v1, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->decompMask:Ljava/util/BitSet;

    const/4 v2, 0x0

    .line 227
    :goto_0
    sget-object v3, Lorg/apache/lucene/analysis/in/IndicNormalizer;->decompositions:[[I

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 228
    aget-object v3, v3, v2

    const/4 v4, 0x0

    aget v4, v3, v4

    const/4 v5, 0x4

    .line 229
    aget v3, v3, v5

    .line 230
    iget v5, v1, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->flag:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_1

    .line 231
    iget-object v3, v1, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->decompMask:Ljava/util/BitSet;

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private compose(ILjava/lang/Character$UnicodeBlock;Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;[CII)I
    .locals 7

    add-int/lit8 p0, p5, 0x1

    if-lt p0, p6, :cond_0

    return p6

    .line 265
    :cond_0
    aget-char v0, p4, p0

    iget v1, p3, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->base:I

    sub-int v1, v0, v1

    .line 266
    invoke-static {v0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    if-eq v0, p2, :cond_1

    return p6

    :cond_1
    add-int/lit8 p2, p5, 0x2

    const/4 v2, -0x1

    if-ge p2, p6, :cond_4

    .line 273
    aget-char v3, p4, p2

    iget v4, p3, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->base:I

    sub-int v4, v3, v4

    .line 274
    invoke-static {v3}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v3

    .line 275
    aget-char p2, p4, p2

    const/16 v5, 0x200d

    if-ne p2, v5, :cond_2

    const/16 v2, 0xff

    goto :goto_0

    :cond_2
    if-eq v3, v0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v4

    :cond_4
    :goto_0
    const/4 p2, 0x0

    move v0, p2

    .line 281
    :goto_1
    sget-object v3, Lorg/apache/lucene/analysis/in/IndicNormalizer;->decompositions:[[I

    array-length v4, v3

    if-ge v0, v4, :cond_8

    .line 282
    aget-object v4, v3, v0

    aget v5, v4, p2

    if-ne v5, p1, :cond_7

    const/4 v5, 0x4

    aget v5, v4, v5

    iget v6, p3, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->flag:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    .line 283
    aget v5, v4, v5

    if-ne v5, v1, :cond_7

    const/4 v5, 0x2

    aget v6, v4, v5

    if-ltz v6, :cond_5

    if-ne v6, v2, :cond_7

    .line 284
    :cond_5
    iget p1, p3, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->base:I

    const/4 p2, 0x3

    aget p2, v4, p2

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    .line 285
    invoke-static {p4, p0, p6}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p1

    .line 286
    aget-object p2, v3, v0

    aget p2, p2, v5

    if-ltz p2, :cond_6

    .line 287
    invoke-static {p4, p0, p1}, Lorg/apache/lucene/analysis/util/StemmerUtil;->delete([CII)I

    move-result p1

    :cond_6
    return p1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    return p6
.end method

.method private static flag(Ljava/lang/Character$UnicodeBlock;)I
    .locals 1

    .line 49
    sget-object v0, Lorg/apache/lucene/analysis/in/IndicNormalizer;->scripts:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    iget p0, p0, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->flag:I

    return p0
.end method


# virtual methods
.method public normalize([CI)I
    .locals 8

    const/4 v0, 0x0

    move v7, p2

    :goto_0
    if-ge v0, v7, :cond_1

    .line 246
    aget-char p2, p1, v0

    invoke-static {p2}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v3

    .line 247
    sget-object p2, Lorg/apache/lucene/analysis/in/IndicNormalizer;->scripts:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;

    if-eqz v4, :cond_0

    .line 249
    aget-char p2, p1, v0

    iget v1, v4, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->base:I

    sub-int v2, p2, v1

    .line 250
    iget-object p2, v4, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->decompMask:Ljava/util/BitSet;

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v1, p0

    move-object v5, p1

    move v6, v0

    .line 251
    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/analysis/in/IndicNormalizer;->compose(ILjava/lang/Character$UnicodeBlock;Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;[CII)I

    move-result p2

    move v7, p2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v7
.end method
