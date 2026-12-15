.class public abstract Ls10/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt10/a;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    const/16 v3, 0xd

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v7, 0x1

    const-string v9, "\""

    const-string v10, "\\\""

    const-string v11, "\\"

    const-string v12, "\\\\"

    invoke-static {v9, v10, v11, v12}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v13

    new-instance v14, Lt10/f;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-direct {v14, v13}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v13, Lt10/f;

    sget-object v15, Lt10/d;->i:Ljava/util/Map;

    invoke-direct {v13, v15}, Lt10/f;-><init>(Ljava/util/Map;)V

    const/16 v16, 0x4

    new-instance v2, Lt10/e;

    const/16 v17, 0x0

    const/16 v8, 0x7f

    invoke-direct {v2, v8}, Lt10/e;-><init>(I)V

    const/16 v18, 0x2

    new-array v6, v4, [Lt10/b;

    aput-object v14, v6, v17

    aput-object v13, v6, v7

    aput-object v2, v6, v18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v13, Lcom/miui/pad/feature/notes/multihandwrite/k;

    invoke-direct {v13, v3}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v6, v13}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v13, Lcf/b0;

    invoke-direct {v13, v5, v2}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v6, v13}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v6, "\'"

    const-string v13, "\\\'"

    invoke-virtual {v2, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "/"

    const-string v0, "\\/"

    invoke-virtual {v2, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v19, v7

    new-instance v7, Lt10/f;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v7, v2}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v2, Lt10/f;

    invoke-direct {v2, v15}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v1, Lt10/e;

    invoke-direct {v1, v8}, Lt10/e;-><init>(I)V

    new-array v8, v4, [Lt10/b;

    aput-object v7, v8, v17

    aput-object v2, v8, v19

    aput-object v1, v8, v18

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v7, Lcom/miui/pad/feature/notes/multihandwrite/k;

    invoke-direct {v7, v3}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v2, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v7, Lcf/b0;

    invoke-direct {v7, v5, v1}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v2, v7}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lt10/f;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v1, Lt10/f;

    invoke-direct {v1, v15}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v2, Lt10/e;

    const/16 v7, 0x7e

    invoke-direct {v2, v7}, Lt10/e;-><init>(I)V

    new-array v7, v4, [Lt10/b;

    aput-object v0, v7, v17

    aput-object v1, v7, v19

    aput-object v2, v7, v18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/k;

    invoke-direct {v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcf/b0;

    invoke-direct {v2, v5, v0}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "\u0000"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\u0001"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\u0002"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\u0003"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\u0004"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\u0005"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\u0006"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\u0007"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\u0008"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "\u000b"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u000c"

    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u000e"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u000f"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0010"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0011"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0012"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0013"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0014"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0015"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0016"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0017"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0018"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u0019"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u001a"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u001b"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u001c"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u001d"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u001e"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\u001f"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "\ufffe"

    invoke-virtual {v0, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "\uffff"

    invoke-virtual {v0, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v21, v4

    new-instance v4, Lt10/f;

    move/from16 v22, v5

    sget-object v5, Lt10/d;->e:Ljava/util/Map;

    invoke-direct {v4, v5}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v3, Lt10/f;

    move-object/from16 v23, v0

    sget-object v0, Lt10/d;->g:Ljava/util/Map;

    invoke-direct {v3, v0}, Lt10/f;-><init>(Ljava/util/Map;)V

    move-object/from16 v24, v3

    new-instance v3, Lt10/f;

    move-object/from16 v25, v4

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3, v4}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v4, Lt10/g;

    move-object/from16 v23, v3

    const/16 v3, 0x84

    move-object/from16 v26, v6

    const/16 v6, 0x7f

    invoke-direct {v4, v6, v3}, Lt10/g;-><init>(II)V

    new-instance v6, Lt10/g;

    const/16 v3, 0x86

    move-object/from16 v27, v4

    const/16 v4, 0x9f

    invoke-direct {v6, v3, v4}, Lt10/g;-><init>(II)V

    new-instance v28, Lt10/k;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    new-array v4, v3, [Lt10/b;

    aput-object v25, v4, v17

    aput-object v24, v4, v19

    aput-object v23, v4, v18

    aput-object v27, v4, v21

    aput-object v6, v4, v16

    aput-object v28, v4, v22

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/k;

    move-object/from16 v23, v13

    const/16 v13, 0xd

    invoke-direct {v6, v13}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v6, Lcf/b0;

    move/from16 v13, v22

    invoke-direct {v6, v13, v3}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "&#11;"

    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "&#12;"

    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lt10/f;

    invoke-direct {v1, v5}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v4, Lt10/f;

    invoke-direct {v4, v0}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v0, Lt10/f;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v3}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v3, Lt10/g;

    move/from16 v6, v19

    const/16 v7, 0x8

    invoke-direct {v3, v6, v7}, Lt10/g;-><init>(II)V

    new-instance v6, Lt10/g;

    const/16 v7, 0xe

    const/16 v8, 0x1f

    invoke-direct {v6, v7, v8}, Lt10/g;-><init>(II)V

    new-instance v7, Lt10/g;

    const/16 v8, 0x7f

    const/16 v13, 0x84

    invoke-direct {v7, v8, v13}, Lt10/g;-><init>(II)V

    new-instance v8, Lt10/g;

    const/16 v13, 0x86

    const/16 v14, 0x9f

    invoke-direct {v8, v13, v14}, Lt10/g;-><init>(II)V

    new-instance v13, Lt10/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x8

    new-array v14, v14, [Lt10/b;

    aput-object v1, v14, v17

    const/16 v19, 0x1

    aput-object v4, v14, v19

    aput-object v0, v14, v18

    aput-object v3, v14, v21

    aput-object v6, v14, v16

    const/16 v22, 0x5

    aput-object v7, v14, v22

    const/16 v20, 0x6

    aput-object v8, v14, v20

    const/4 v0, 0x7

    aput-object v13, v14, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/16 v13, 0xd

    invoke-direct {v3, v13}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcf/b0;

    const/4 v13, 0x5

    invoke-direct {v3, v13, v0}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lt10/f;

    invoke-direct {v0, v5}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v1, Lt10/f;

    sget-object v3, Lt10/d;->a:Ljava/util/Map;

    invoke-direct {v1, v3}, Lt10/f;-><init>(Ljava/util/Map;)V

    move/from16 v4, v18

    new-array v6, v4, [Lt10/b;

    aput-object v0, v6, v17

    const/16 v19, 0x1

    aput-object v1, v6, v19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/16 v13, 0xd

    invoke-direct {v4, v13}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lcf/b0;

    const/4 v13, 0x5

    invoke-direct {v4, v13, v0}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lt10/f;

    invoke-direct {v0, v5}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v1, Lt10/f;

    invoke-direct {v1, v3}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v3, Lt10/f;

    sget-object v4, Lt10/d;->c:Ljava/util/Map;

    invoke-direct {v3, v4}, Lt10/f;-><init>(Ljava/util/Map;)V

    move/from16 v4, v21

    new-array v5, v4, [Lt10/b;

    aput-object v0, v5, v17

    const/16 v19, 0x1

    aput-object v1, v5, v19

    const/16 v18, 0x2

    aput-object v3, v5, v18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/16 v13, 0xd

    invoke-direct {v3, v13}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcf/b0;

    const/4 v13, 0x5

    invoke-direct {v3, v13, v0}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "|"

    const-string v3, "\\|"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "&"

    const-string v3, "\\&"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ";"

    const-string v3, "\\;"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "<"

    const-string v3, "\\<"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ">"

    const-string v3, "\\>"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "("

    const-string v3, "\\("

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ")"

    const-string v3, "\\)"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "$"

    const-string v3, "\\$"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "`"

    const-string v3, "\\`"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v23

    move-object/from16 v1, v26

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, " "

    const-string v5, "\\ "

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "\t"

    const-string v5, "\\\t"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "\r\n"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "\n"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "*"

    const-string v5, "\\*"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "?"

    const-string v5, "\\?"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "["

    const-string v5, "\\["

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "#"

    const-string v5, "\\#"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "~"

    const-string v5, "\\~"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "="

    const-string v5, "\\="

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "%"

    const-string v5, "\\%"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "lookupMap"

    invoke-static {v0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v6, 0x7fffffff

    move/from16 v7, v17

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    move/from16 v14, v17

    invoke-interface {v13, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    invoke-virtual {v5, v13}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v8, v6, :cond_0

    move v6, v8

    :cond_0
    if-le v8, v7, :cond_1

    move v7, v8

    :cond_1
    const/16 v17, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v12, v11, v10, v9}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lt10/a;

    new-instance v2, Lt10/j;

    const/4 v14, 0x0

    invoke-direct {v2, v14}, Lt10/j;-><init>(I)V

    new-instance v3, Lt10/j;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lt10/j;-><init>(I)V

    new-instance v4, Lt10/f;

    sget-object v5, Lt10/d;->j:Ljava/util/Map;

    invoke-direct {v4, v5}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v5, Lt10/f;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, Lt10/f;-><init>(Ljava/util/Map;)V

    move/from16 v0, v16

    new-array v7, v0, [Lt10/b;

    const/16 v17, 0x0

    aput-object v2, v7, v17

    aput-object v3, v7, v6

    const/16 v18, 0x2

    aput-object v4, v7, v18

    const/4 v4, 0x3

    aput-object v5, v7, v4

    invoke-direct {v1, v7}, Lt10/a;-><init>([Lt10/b;)V

    new-instance v0, Lt10/f;

    sget-object v1, Lt10/d;->f:Ljava/util/Map;

    invoke-direct {v0, v1}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v2, Lt10/f;

    sget-object v3, Lt10/d;->b:Ljava/util/Map;

    invoke-direct {v2, v3}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v5, Lt10/i;

    const/4 v14, 0x0

    new-array v6, v14, [Lt10/h;

    invoke-direct {v5, v6}, Lt10/i;-><init>([Lt10/h;)V

    new-array v6, v4, [Lt10/b;

    aput-object v0, v6, v14

    const/16 v19, 0x1

    aput-object v2, v6, v19

    const/16 v18, 0x2

    aput-object v5, v6, v18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/16 v13, 0xd

    invoke-direct {v4, v13}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcf/b0;

    const/4 v13, 0x5

    invoke-direct {v4, v13, v0}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lt10/a;

    new-instance v2, Lt10/f;

    invoke-direct {v2, v1}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v4, Lt10/f;

    invoke-direct {v4, v3}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v3, Lt10/f;

    sget-object v5, Lt10/d;->d:Ljava/util/Map;

    invoke-direct {v3, v5}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v5, Lt10/i;

    const/4 v14, 0x0

    new-array v6, v14, [Lt10/h;

    invoke-direct {v5, v6}, Lt10/i;-><init>([Lt10/h;)V

    const/4 v6, 0x4

    new-array v6, v6, [Lt10/b;

    aput-object v2, v6, v14

    const/16 v19, 0x1

    aput-object v4, v6, v19

    const/16 v18, 0x2

    aput-object v3, v6, v18

    const/4 v4, 0x3

    aput-object v5, v6, v4

    invoke-direct {v0, v6}, Lt10/a;-><init>([Lt10/b;)V

    sput-object v0, Ls10/a;->a:Lt10/a;

    new-instance v0, Lt10/f;

    invoke-direct {v0, v1}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v1, Lt10/f;

    sget-object v2, Lt10/d;->h:Ljava/util/Map;

    invoke-direct {v1, v2}, Lt10/f;-><init>(Ljava/util/Map;)V

    new-instance v2, Lt10/i;

    const/4 v14, 0x0

    new-array v3, v14, [Lt10/h;

    invoke-direct {v2, v3}, Lt10/i;-><init>([Lt10/h;)V

    new-array v3, v4, [Lt10/b;

    aput-object v0, v3, v14

    const/16 v19, 0x1

    aput-object v1, v3, v19

    const/16 v18, 0x2

    aput-object v2, v3, v18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/k;

    const/16 v13, 0xd

    invoke-direct {v2, v13}, Lcom/miui/pad/feature/notes/multihandwrite/k;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcf/b0;

    const/4 v13, 0x5

    invoke-direct {v2, v13, v0}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object v0, Ls10/a;->a:Lt10/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/io/StringWriter;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v0, p0, v4, v1}, Lt10/a;->a(Ljava/lang/String;ILjava/io/StringWriter;)I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(I)V

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_2

    if-ge v6, v2, :cond_2

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(I)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    move v4, v6

    goto :goto_0

    :cond_3
    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-static {p0, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method
