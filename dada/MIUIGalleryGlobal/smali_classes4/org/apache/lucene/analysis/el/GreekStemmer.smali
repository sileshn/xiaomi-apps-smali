.class public Lorg/apache/lucene/analysis/el/GreekStemmer;
.super Ljava/lang/Object;
.source "GreekStemmer.java"


# static fields
.field private static final exc12a:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc12b:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc13:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc14:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc15a:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc15b:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc16:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc17:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc18:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc19:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc4:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc6:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc7:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc8a:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc8b:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private static final exc9:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 100

    .line 199
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    const-string/jumbo v8, "\u03b9\u03b4"

    const-string/jumbo v9, "\u03c0\u03b1\u03c1"

    const-string/jumbo v2, "\u03b8"

    const-string/jumbo v3, "\u03b4"

    const-string/jumbo v4, "\u03b5\u03bb"

    const-string/jumbo v5, "\u03b3\u03b1\u03bb"

    const-string/jumbo v6, "\u03bd"

    const-string/jumbo v7, "\u03c0"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc4:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 225
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v38, "\u03c6\u03c5\u03bb\u03bf\u03b4"

    const-string/jumbo v39, "\u03c7\u03b1\u03c3"

    const-string/jumbo v4, "\u03b1\u03bb"

    const-string/jumbo v5, "\u03b1\u03b4"

    const-string/jumbo v6, "\u03b5\u03bd\u03b4"

    const-string/jumbo v7, "\u03b1\u03bc\u03b1\u03bd"

    const-string/jumbo v8, "\u03b1\u03bc\u03bc\u03bf\u03c7\u03b1\u03bb"

    const-string/jumbo v9, "\u03b7\u03b8"

    const-string/jumbo v10, "\u03b1\u03bd\u03b7\u03b8"

    const-string/jumbo v11, "\u03b1\u03bd\u03c4\u03b9\u03b4"

    const-string/jumbo v12, "\u03c6\u03c5\u03c3"

    const-string/jumbo v13, "\u03b2\u03c1\u03c9\u03bc"

    const-string/jumbo v14, "\u03b3\u03b5\u03c1"

    const-string/jumbo v15, "\u03b5\u03be\u03c9\u03b4"

    const-string/jumbo v16, "\u03ba\u03b1\u03bb\u03c0"

    const-string/jumbo v17, "\u03ba\u03b1\u03bb\u03bb\u03b9\u03bd"

    const-string/jumbo v18, "\u03ba\u03b1\u03c4\u03b1\u03b4"

    const-string/jumbo v19, "\u03bc\u03bf\u03c5\u03bb"

    const-string/jumbo v20, "\u03bc\u03c0\u03b1\u03bd"

    const-string/jumbo v21, "\u03bc\u03c0\u03b1\u03b3\u03b9\u03b1\u03c4"

    const-string/jumbo v22, "\u03bc\u03c0\u03bf\u03bb"

    const-string/jumbo v23, "\u03bc\u03c0\u03bf\u03c3"

    const-string/jumbo v24, "\u03bd\u03b9\u03c4"

    const-string/jumbo v25, "\u03be\u03b9\u03ba"

    const-string/jumbo v26, "\u03c3\u03c5\u03bd\u03bf\u03bc\u03b7\u03bb"

    const-string/jumbo v27, "\u03c0\u03b5\u03c4\u03c3"

    const-string/jumbo v28, "\u03c0\u03b9\u03c4\u03c3"

    const-string/jumbo v29, "\u03c0\u03b9\u03ba\u03b1\u03bd\u03c4"

    const-string/jumbo v30, "\u03c0\u03bb\u03b9\u03b1\u03c4\u03c3"

    const-string/jumbo v31, "\u03c0\u03bf\u03c3\u03c4\u03b5\u03bb\u03bd"

    const-string/jumbo v32, "\u03c0\u03c1\u03c9\u03c4\u03bf\u03b4"

    const-string/jumbo v33, "\u03c3\u03b5\u03c1\u03c4"

    const-string/jumbo v34, "\u03c3\u03c5\u03bd\u03b1\u03b4"

    const-string/jumbo v35, "\u03c4\u03c3\u03b1\u03bc"

    const-string/jumbo v36, "\u03c5\u03c0\u03bf\u03b4"

    const-string/jumbo v37, "\u03c6\u03b9\u03bb\u03bf\u03bd"

    filled-new-array/range {v4 .. v39}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc6:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 250
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v14, "\u03c3\u03b9\u03c7"

    const-string/jumbo v15, "\u03c7"

    const-string/jumbo v4, "\u03b1\u03bd\u03b1\u03c0"

    const-string/jumbo v5, "\u03b1\u03c0\u03bf\u03b8"

    const-string/jumbo v6, "\u03b1\u03c0\u03bf\u03ba"

    const-string/jumbo v7, "\u03b1\u03c0\u03bf\u03c3\u03c4"

    const-string/jumbo v8, "\u03b2\u03bf\u03c5\u03b2"

    const-string/jumbo v9, "\u03be\u03b5\u03b8"

    const-string/jumbo v10, "\u03bf\u03c5\u03bb"

    const-string/jumbo v11, "\u03c0\u03b5\u03b8"

    const-string/jumbo v12, "\u03c0\u03b9\u03ba\u03c1"

    const-string/jumbo v13, "\u03c0\u03bf\u03c4"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc7:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 277
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v2, "\u03c4\u03c1"

    const-string/jumbo v4, "\u03c4\u03c3"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc8a:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 281
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v98, "\u03c7\u03b1\u03bc\u03b7\u03bb\u03bf\u03b4\u03b1\u03c0"

    const-string/jumbo v99, "\u03c8\u03b7\u03bb\u03bf\u03c4\u03b1\u03b2"

    const-string/jumbo v4, "\u03b2\u03b5\u03c4\u03b5\u03c1"

    const-string/jumbo v5, "\u03b2\u03bf\u03c5\u03bb\u03ba"

    const-string/jumbo v6, "\u03b2\u03c1\u03b1\u03c7\u03bc"

    const-string/jumbo v7, "\u03b3"

    const-string/jumbo v8, "\u03b4\u03c1\u03b1\u03b4\u03bf\u03c5\u03bc"

    const-string/jumbo v9, "\u03b8"

    const-string/jumbo v10, "\u03ba\u03b1\u03bb\u03c0\u03bf\u03c5\u03b6"

    const-string/jumbo v11, "\u03ba\u03b1\u03c3\u03c4\u03b5\u03bb"

    const-string/jumbo v12, "\u03ba\u03bf\u03c1\u03bc\u03bf\u03c1"

    const-string/jumbo v13, "\u03bb\u03b1\u03bf\u03c0\u03bb"

    const-string/jumbo v14, "\u03bc\u03c9\u03b1\u03bc\u03b5\u03b8"

    const-string/jumbo v15, "\u03bc"

    const-string/jumbo v16, "\u03bc\u03bf\u03c5\u03c3\u03bf\u03c5\u03bb\u03bc"

    const-string/jumbo v17, "\u03bd"

    const-string/jumbo v18, "\u03bf\u03c5\u03bb"

    const-string/jumbo v19, "\u03c0"

    const-string/jumbo v20, "\u03c0\u03b5\u03bb\u03b5\u03ba"

    const-string/jumbo v21, "\u03c0\u03bb"

    const-string/jumbo v22, "\u03c0\u03bf\u03bb\u03b9\u03c3"

    const-string/jumbo v23, "\u03c0\u03bf\u03c1\u03c4\u03bf\u03bb"

    const-string/jumbo v24, "\u03c3\u03b1\u03c1\u03b1\u03ba\u03b1\u03c4\u03c3"

    const-string/jumbo v25, "\u03c3\u03bf\u03c5\u03bb\u03c4"

    const-string/jumbo v26, "\u03c4\u03c3\u03b1\u03c1\u03bb\u03b1\u03c4"

    const-string/jumbo v27, "\u03bf\u03c1\u03c6"

    const-string/jumbo v28, "\u03c4\u03c3\u03b9\u03b3\u03b3"

    const-string/jumbo v29, "\u03c4\u03c3\u03bf\u03c0"

    const-string/jumbo v30, "\u03c6\u03c9\u03c4\u03bf\u03c3\u03c4\u03b5\u03c6"

    const-string/jumbo v31, "\u03c7"

    const-string/jumbo v32, "\u03c8\u03c5\u03c7\u03bf\u03c0\u03bb"

    const-string/jumbo v33, "\u03b1\u03b3"

    const-string/jumbo v34, "\u03bf\u03c1\u03c6"

    const-string/jumbo v35, "\u03b3\u03b1\u03bb"

    const-string/jumbo v36, "\u03b3\u03b5\u03c1"

    const-string/jumbo v37, "\u03b4\u03b5\u03ba"

    const-string/jumbo v38, "\u03b4\u03b9\u03c0\u03bb"

    const-string/jumbo v39, "\u03b1\u03bc\u03b5\u03c1\u03b9\u03ba\u03b1\u03bd"

    const-string/jumbo v40, "\u03bf\u03c5\u03c1"

    const-string/jumbo v41, "\u03c0\u03b9\u03b8"

    const-string/jumbo v42, "\u03c0\u03bf\u03c5\u03c1\u03b9\u03c4"

    const-string/jumbo v43, "\u03c3"

    const-string/jumbo v44, "\u03b6\u03c9\u03bd\u03c4"

    const-string/jumbo v45, "\u03b9\u03ba"

    const-string/jumbo v46, "\u03ba\u03b1\u03c3\u03c4"

    const-string/jumbo v47, "\u03ba\u03bf\u03c0"

    const-string/jumbo v48, "\u03bb\u03b9\u03c7"

    const-string/jumbo v49, "\u03bb\u03bf\u03c5\u03b8\u03b7\u03c1"

    const-string/jumbo v50, "\u03bc\u03b1\u03b9\u03bd\u03c4"

    const-string/jumbo v51, "\u03bc\u03b5\u03bb"

    const-string/jumbo v52, "\u03c3\u03b9\u03b3"

    const-string/jumbo v53, "\u03c3\u03c0"

    const-string/jumbo v54, "\u03c3\u03c4\u03b5\u03b3"

    const-string/jumbo v55, "\u03c4\u03c1\u03b1\u03b3"

    const-string/jumbo v56, "\u03c4\u03c3\u03b1\u03b3"

    const-string/jumbo v57, "\u03c6"

    const-string/jumbo v58, "\u03b5\u03c1"

    const-string/jumbo v59, "\u03b1\u03b4\u03b1\u03c0"

    const-string/jumbo v60, "\u03b1\u03b8\u03b9\u03b3\u03b3"

    const-string/jumbo v61, "\u03b1\u03bc\u03b7\u03c7"

    const-string/jumbo v62, "\u03b1\u03bd\u03b9\u03ba"

    const-string/jumbo v63, "\u03b1\u03bd\u03bf\u03c1\u03b3"

    const-string/jumbo v64, "\u03b1\u03c0\u03b7\u03b3"

    const-string/jumbo v65, "\u03b1\u03c0\u03b9\u03b8"

    const-string/jumbo v66, "\u03b1\u03c4\u03c3\u03b9\u03b3\u03b3"

    const-string/jumbo v67, "\u03b2\u03b1\u03c3"

    const-string/jumbo v68, "\u03b2\u03b1\u03c3\u03ba"

    const-string/jumbo v69, "\u03b2\u03b1\u03b8\u03c5\u03b3\u03b1\u03bb"

    const-string/jumbo v70, "\u03b2\u03b9\u03bf\u03bc\u03b7\u03c7"

    const-string/jumbo v71, "\u03b2\u03c1\u03b1\u03c7\u03c5\u03ba"

    const-string/jumbo v72, "\u03b4\u03b9\u03b1\u03c4"

    const-string/jumbo v73, "\u03b4\u03b9\u03b1\u03c6"

    const-string/jumbo v74, "\u03b5\u03bd\u03bf\u03c1\u03b3"

    const-string/jumbo v75, "\u03b8\u03c5\u03c3"

    const-string/jumbo v76, "\u03ba\u03b1\u03c0\u03bd\u03bf\u03b2\u03b9\u03bf\u03bc\u03b7\u03c7"

    const-string/jumbo v77, "\u03ba\u03b1\u03c4\u03b1\u03b3\u03b1\u03bb"

    const-string/jumbo v78, "\u03ba\u03bb\u03b9\u03b2"

    const-string/jumbo v79, "\u03ba\u03bf\u03b9\u03bb\u03b1\u03c1\u03c6"

    const-string/jumbo v80, "\u03bb\u03b9\u03b2"

    const-string/jumbo v81, "\u03bc\u03b5\u03b3\u03bb\u03bf\u03b2\u03b9\u03bf\u03bc\u03b7\u03c7"

    const-string/jumbo v82, "\u03bc\u03b9\u03ba\u03c1\u03bf\u03b2\u03b9\u03bf\u03bc\u03b7\u03c7"

    const-string/jumbo v83, "\u03bd\u03c4\u03b1\u03b2"

    const-string/jumbo v84, "\u03be\u03b7\u03c1\u03bf\u03ba\u03bb\u03b9\u03b2"

    const-string/jumbo v85, "\u03bf\u03bb\u03b9\u03b3\u03bf\u03b4\u03b1\u03bc"

    const-string/jumbo v86, "\u03bf\u03bb\u03bf\u03b3\u03b1\u03bb"

    const-string/jumbo v87, "\u03c0\u03b5\u03bd\u03c4\u03b1\u03c1\u03c6"

    const-string/jumbo v88, "\u03c0\u03b5\u03c1\u03b7\u03c6"

    const-string/jumbo v89, "\u03c0\u03b5\u03c1\u03b9\u03c4\u03c1"

    const-string/jumbo v90, "\u03c0\u03bb\u03b1\u03c4"

    const-string/jumbo v91, "\u03c0\u03bf\u03bb\u03c5\u03b4\u03b1\u03c0"

    const-string/jumbo v92, "\u03c0\u03bf\u03bb\u03c5\u03bc\u03b7\u03c7"

    const-string/jumbo v93, "\u03c3\u03c4\u03b5\u03c6"

    const-string/jumbo v94, "\u03c4\u03b1\u03b2"

    const-string/jumbo v95, "\u03c4\u03b5\u03c4"

    const-string/jumbo v96, "\u03c5\u03c0\u03b5\u03c1\u03b7\u03c6"

    const-string/jumbo v97, "\u03c5\u03c0\u03bf\u03ba\u03bf\u03c0"

    filled-new-array/range {v4 .. v99}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc8b:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 340
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v27, "\u03b8\u03b1\u03c1\u03c1"

    const-string/jumbo v28, "\u03b8"

    const-string/jumbo v4, "\u03b1\u03b2\u03b1\u03c1"

    const-string/jumbo v5, "\u03b2\u03b5\u03bd"

    const-string/jumbo v6, "\u03b5\u03bd\u03b1\u03c1"

    const-string/jumbo v7, "\u03b1\u03b2\u03c1"

    const-string/jumbo v8, "\u03b1\u03b4"

    const-string/jumbo v9, "\u03b1\u03b8"

    const-string/jumbo v10, "\u03b1\u03bd"

    const-string/jumbo v11, "\u03b1\u03c0\u03bb"

    const-string/jumbo v12, "\u03b2\u03b1\u03c1\u03bf\u03bd"

    const-string/jumbo v13, "\u03bd\u03c4\u03c1"

    const-string/jumbo v14, "\u03c3\u03ba"

    const-string/jumbo v15, "\u03ba\u03bf\u03c0"

    const-string/jumbo v16, "\u03bc\u03c0\u03bf\u03c1"

    const-string/jumbo v17, "\u03bd\u03b9\u03c6"

    const-string/jumbo v18, "\u03c0\u03b1\u03b3"

    const-string/jumbo v19, "\u03c0\u03b1\u03c1\u03b1\u03ba\u03b1\u03bb"

    const-string/jumbo v20, "\u03c3\u03b5\u03c1\u03c0"

    const-string/jumbo v21, "\u03c3\u03ba\u03b5\u03bb"

    const-string/jumbo v22, "\u03c3\u03c5\u03c1\u03c6"

    const-string/jumbo v23, "\u03c4\u03bf\u03ba"

    const-string/jumbo v24, "\u03c5"

    const-string/jumbo v25, "\u03b4"

    const-string/jumbo v26, "\u03b5\u03bc"

    filled-new-array/range {v4 .. v28}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc9:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 428
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v8, "\u03b1\u03ba\u03b1\u03c4\u03b1\u03c0"

    const-string/jumbo v9, "\u03b1\u03bc\u03b5\u03c4\u03b1\u03bc\u03c6"

    const-string/jumbo v4, "\u03c0"

    const-string/jumbo v5, "\u03b1\u03c0"

    const-string/jumbo v6, "\u03c3\u03c5\u03bc\u03c0"

    const-string/jumbo v7, "\u03b1\u03c3\u03c5\u03bc\u03c0"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc12a:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 432
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v12, "\u03c0\u03c1\u03bf"

    const-string/jumbo v13, "\u03bd\u03b9\u03c3"

    const-string/jumbo v4, "\u03b1\u03bb"

    const-string/jumbo v5, "\u03b1\u03c1"

    const-string/jumbo v6, "\u03b5\u03ba\u03c4\u03b5\u03bb"

    const-string/jumbo v7, "\u03b6"

    const-string/jumbo v8, "\u03bc"

    const-string/jumbo v9, "\u03be"

    const-string/jumbo v10, "\u03c0\u03b1\u03c1\u03b1\u03ba\u03b1\u03bb"

    const-string/jumbo v11, "\u03b1\u03c1"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc12b:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 452
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v2, "\u03c0\u03c1\u03bf\u03c3\u03b8"

    const-string/jumbo v4, "\u03c3\u03c5\u03bd\u03b8"

    const-string/jumbo v5, "\u03b4\u03b9\u03b1\u03b8"

    const-string/jumbo v6, "\u03b8"

    const-string/jumbo v7, "\u03c0\u03b1\u03c1\u03b1\u03ba\u03b1\u03c4\u03b1\u03b8"

    filled-new-array {v5, v6, v7, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc13:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 486
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v27, "\u03c0\u03bb\u03b5"

    const-string/jumbo v28, "\u03c4\u03c3\u03b1"

    const-string/jumbo v4, "\u03c6\u03b1\u03c1\u03bc\u03b1\u03ba"

    const-string/jumbo v5, "\u03c7\u03b1\u03b4"

    const-string/jumbo v6, "\u03b1\u03b3\u03ba"

    const-string/jumbo v7, "\u03b1\u03bd\u03b1\u03c1\u03c1"

    const-string/jumbo v8, "\u03b2\u03c1\u03bf\u03bc"

    const-string/jumbo v9, "\u03b5\u03ba\u03bb\u03b9\u03c0"

    const-string/jumbo v10, "\u03bb\u03b1\u03bc\u03c0\u03b9\u03b4"

    const-string/jumbo v11, "\u03bb\u03b5\u03c7"

    const-string/jumbo v12, "\u03bc"

    const-string/jumbo v13, "\u03c0\u03b1\u03c4"

    const-string/jumbo v14, "\u03c1"

    const-string/jumbo v15, "\u03bb"

    const-string/jumbo v16, "\u03bc\u03b5\u03b4"

    const-string/jumbo v17, "\u03bc\u03b5\u03c3\u03b1\u03b6"

    const-string/jumbo v18, "\u03c5\u03c0\u03bf\u03c4\u03b5\u03b9\u03bd"

    const-string/jumbo v19, "\u03b1\u03bc"

    const-string/jumbo v20, "\u03b1\u03b9\u03b8"

    const-string/jumbo v21, "\u03b1\u03bd\u03b7\u03ba"

    const-string/jumbo v22, "\u03b4\u03b5\u03c3\u03c0\u03bf\u03b6"

    const-string/jumbo v23, "\u03b5\u03bd\u03b4\u03b9\u03b1\u03c6\u03b5\u03c1"

    const-string/jumbo v24, "\u03b4\u03b5"

    const-string/jumbo v25, "\u03b4\u03b5\u03c5\u03c4\u03b5\u03c1\u03b5\u03c5"

    const-string/jumbo v26, "\u03ba\u03b1\u03b8\u03b1\u03c1\u03b5\u03c5"

    filled-new-array/range {v4 .. v28}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc14:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 524
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v46, "\u03c4\u03c1"

    const-string/jumbo v47, "\u03bc"

    const-string/jumbo v4, "\u03b1\u03b2\u03b1\u03c3\u03c4"

    const-string/jumbo v5, "\u03c0\u03bf\u03bb\u03c5\u03c6"

    const-string/jumbo v6, "\u03b1\u03b4\u03b7\u03c6"

    const-string/jumbo v7, "\u03c0\u03b1\u03bc\u03c6"

    const-string/jumbo v8, "\u03c1"

    const-string/jumbo v9, "\u03b1\u03c3\u03c0"

    const-string/jumbo v10, "\u03b1\u03c6"

    const-string/jumbo v11, "\u03b1\u03bc\u03b1\u03bb"

    const-string/jumbo v12, "\u03b1\u03bc\u03b1\u03bb\u03bb\u03b9"

    const-string/jumbo v13, "\u03b1\u03bd\u03c5\u03c3\u03c4"

    const-string/jumbo v14, "\u03b1\u03c0\u03b5\u03c1"

    const-string/jumbo v15, "\u03b1\u03c3\u03c0\u03b1\u03c1"

    const-string/jumbo v16, "\u03b1\u03c7\u03b1\u03c1"

    const-string/jumbo v17, "\u03b4\u03b5\u03c1\u03b2\u03b5\u03bd"

    const-string/jumbo v18, "\u03b4\u03c1\u03bf\u03c3\u03bf\u03c0"

    const-string/jumbo v19, "\u03be\u03b5\u03c6"

    const-string/jumbo v20, "\u03bd\u03b5\u03bf\u03c0"

    const-string/jumbo v21, "\u03bd\u03bf\u03bc\u03bf\u03c4"

    const-string/jumbo v22, "\u03bf\u03bb\u03bf\u03c0"

    const-string/jumbo v23, "\u03bf\u03bc\u03bf\u03c4"

    const-string/jumbo v24, "\u03c0\u03c1\u03bf\u03c3\u03c4"

    const-string/jumbo v25, "\u03c0\u03c1\u03bf\u03c3\u03c9\u03c0\u03bf\u03c0"

    const-string/jumbo v26, "\u03c3\u03c5\u03bc\u03c0"

    const-string/jumbo v27, "\u03c3\u03c5\u03bd\u03c4"

    const-string/jumbo v28, "\u03c4"

    const-string/jumbo v29, "\u03c5\u03c0\u03bf\u03c4"

    const-string/jumbo v30, "\u03c7\u03b1\u03c1"

    const-string/jumbo v31, "\u03b1\u03b5\u03b9\u03c0"

    const-string/jumbo v32, "\u03b1\u03b9\u03bc\u03bf\u03c3\u03c4"

    const-string/jumbo v33, "\u03b1\u03bd\u03c5\u03c0"

    const-string/jumbo v34, "\u03b1\u03c0\u03bf\u03c4"

    const-string/jumbo v35, "\u03b1\u03c1\u03c4\u03b9\u03c0"

    const-string/jumbo v36, "\u03b4\u03b9\u03b1\u03c4"

    const-string/jumbo v37, "\u03b5\u03bd"

    const-string/jumbo v38, "\u03b5\u03c0\u03b9\u03c4"

    const-string/jumbo v39, "\u03ba\u03c1\u03bf\u03ba\u03b1\u03bb\u03bf\u03c0"

    const-string/jumbo v40, "\u03c3\u03b9\u03b4\u03b7\u03c1\u03bf\u03c0"

    const-string/jumbo v41, "\u03bb"

    const-string/jumbo v42, "\u03bd\u03b1\u03c5"

    const-string/jumbo v43, "\u03bf\u03c5\u03bb\u03b1\u03bc"

    const-string/jumbo v44, "\u03bf\u03c5\u03c1"

    const-string/jumbo v45, "\u03c0"

    filled-new-array/range {v4 .. v47}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc15a:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 533
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v2, "\u03c8\u03bf\u03c6"

    const-string/jumbo v4, "\u03bd\u03b1\u03c5\u03bb\u03bf\u03c7"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc15b:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 570
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v8, "\u03bc\u03b5\u03b3\u03b1\u03bb\u03bf\u03bd"

    const-string/jumbo v9, "\u03b5\u03c0\u03c4\u03b1\u03bd"

    const-string/jumbo v4, "\u03bd"

    const-string/jumbo v5, "\u03c7\u03b5\u03c1\u03c3\u03bf\u03bd"

    const-string/jumbo v6, "\u03b4\u03c9\u03b4\u03b5\u03ba\u03b1\u03bd"

    const-string/jumbo v7, "\u03b5\u03c1\u03b7\u03bc\u03bf\u03bd"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc16:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 590
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v12, "\u03ba\u03bf\u03b9\u03bd\u03bf\u03c7\u03c1"

    const-string/jumbo v13, "\u03c0\u03b1\u03bb\u03b9\u03bc\u03c8"

    const-string/jumbo v4, "\u03b1\u03c3\u03b2"

    const-string/jumbo v5, "\u03c3\u03b2"

    const-string/jumbo v6, "\u03b1\u03c7\u03c1"

    const-string/jumbo v7, "\u03c7\u03c1"

    const-string/jumbo v8, "\u03b1\u03c0\u03bb"

    const-string/jumbo v9, "\u03b1\u03b5\u03b9\u03bc\u03bd"

    const-string/jumbo v10, "\u03b4\u03c5\u03c3\u03c7\u03c1"

    const-string/jumbo v11, "\u03b5\u03c5\u03c7\u03c1"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc17:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 604
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v8, "\u03ba\u03b1\u03ba\u03bf\u03bc\u03bf\u03c5\u03c4\u03c3"

    const-string/jumbo v9, "\u03b5\u03be\u03c9\u03bd"

    const-string/jumbo v4, "\u03bd"

    const-string/jumbo v5, "\u03c1"

    const-string/jumbo v6, "\u03c3\u03c0\u03b9"

    const-string/jumbo v7, "\u03c3\u03c4\u03c1\u03b1\u03b2\u03bf\u03bc\u03bf\u03c5\u03c4\u03c3"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc18:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 628
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    const-string/jumbo v9, "\u03b1\u03bb\u03bb\u03bf\u03c3\u03bf\u03c5\u03c3"

    const-string/jumbo v10, "\u03b1\u03c3\u03bf\u03c5\u03c3"

    const-string/jumbo v4, "\u03c0\u03b1\u03c1\u03b1\u03c3\u03bf\u03c5\u03c3"

    const-string/jumbo v5, "\u03c6"

    const-string/jumbo v6, "\u03c7"

    const-string/jumbo v7, "\u03c9\u03c1\u03b9\u03bf\u03c0\u03bb"

    const-string/jumbo v8, "\u03b1\u03b6"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    sput-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc19:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private endsWith([CILjava/lang/String;)Z
    .locals 4

    .line 777
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    if-le p0, p2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, p0, -0x1

    :goto_0
    if-ltz v1, :cond_2

    sub-int v2, p0, v1

    sub-int v2, p2, v2

    .line 781
    aget-char v2, p1, v2

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private endsWithVowel([CI)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x1

    sub-int/2addr p2, v0

    .line 790
    aget-char p1, p1, p2

    const/16 p2, 0x3b1

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3b5

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3b7

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3b9

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3bf

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3c5

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3c9

    if-eq p1, p2, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method private endsWithVowelNoY([CI)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x1

    sub-int/2addr p2, v0

    .line 807
    aget-char p1, p1, p2

    const/16 p2, 0x3b1

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3b5

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3b7

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3b9

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3bf

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3c9

    if-eq p1, p2, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method private rule0([CI)I
    .locals 5

    const/16 v0, 0x9

    const/4 v1, 0x4

    if-le p2, v0, :cond_1

    .line 70
    const-string/jumbo v0, "\u03ba\u03b1\u03b8\u03b5\u03c3\u03c4\u03c9\u03c4\u03bf\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u03ba\u03b1\u03b8\u03b5\u03c3\u03c4\u03c9\u03c4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sub-int/2addr p2, v1

    return p2

    :cond_1
    const/16 v0, 0x8

    if-le p2, v0, :cond_3

    .line 74
    const-string/jumbo v2, "\u03b3\u03b5\u03b3\u03bf\u03bd\u03bf\u03c4\u03bf\u03c3"

    invoke-direct {p0, p1, p2, v2}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "\u03b3\u03b5\u03b3\u03bf\u03bd\u03bf\u03c4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v2}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    sub-int/2addr p2, v1

    return p2

    :cond_3
    const/4 v2, 0x3

    if-le p2, v0, :cond_4

    .line 78
    const-string/jumbo v0, "\u03ba\u03b1\u03b8\u03b5\u03c3\u03c4\u03c9\u03c4\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sub-int/2addr p2, v2

    return p2

    :cond_4
    const/4 v0, 0x7

    if-le p2, v0, :cond_6

    .line 81
    const-string/jumbo v3, "\u03c4\u03b1\u03c4\u03bf\u03b3\u03b9\u03bf\u03c5"

    invoke-direct {p0, p1, p2, v3}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo v3, "\u03c4\u03b1\u03c4\u03bf\u03b3\u03b9\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v3}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    sub-int/2addr p2, v1

    return p2

    :cond_6
    if-le p2, v0, :cond_7

    .line 85
    const-string/jumbo v3, "\u03b3\u03b5\u03b3\u03bf\u03bd\u03bf\u03c4\u03b1"

    invoke-direct {p0, p1, p2, v3}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    sub-int/2addr p2, v2

    return p2

    :cond_7
    const/4 v3, 0x2

    if-le p2, v0, :cond_8

    .line 88
    const-string/jumbo v0, "\u03ba\u03b1\u03b8\u03b5\u03c3\u03c4\u03c9\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sub-int/2addr p2, v3

    return p2

    :cond_8
    const/4 v0, 0x6

    if-le p2, v0, :cond_9

    .line 91
    const-string/jumbo v4, "\u03c3\u03ba\u03b1\u03b3\u03b9\u03bf\u03c5"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_9
    const-string/jumbo v4, "\u03c3\u03ba\u03b1\u03b3\u03b9\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string/jumbo v4, "\u03bf\u03bb\u03bf\u03b3\u03b9\u03bf\u03c5"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string/jumbo v4, "\u03bf\u03bb\u03bf\u03b3\u03b9\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string/jumbo v4, "\u03ba\u03c1\u03b5\u03b1\u03c4\u03bf\u03c3"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string/jumbo v4, "\u03ba\u03c1\u03b5\u03b1\u03c4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string/jumbo v4, "\u03c0\u03b5\u03c1\u03b1\u03c4\u03bf\u03c3"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string/jumbo v4, "\u03c0\u03b5\u03c1\u03b1\u03c4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string/jumbo v4, "\u03c4\u03b5\u03c1\u03b1\u03c4\u03bf\u03c3"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string/jumbo v4, "\u03c4\u03b5\u03c1\u03b1\u03c4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_0

    :cond_a
    if-le p2, v0, :cond_b

    .line 103
    const-string/jumbo v4, "\u03c4\u03b1\u03c4\u03bf\u03b3\u03b9\u03b1"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    sub-int/2addr p2, v2

    return p2

    :cond_b
    if-le p2, v0, :cond_c

    .line 106
    const-string/jumbo v0, "\u03b3\u03b5\u03b3\u03bf\u03bd\u03bf\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sub-int/2addr p2, v3

    return p2

    :cond_c
    const/4 v0, 0x5

    if-le p2, v0, :cond_e

    .line 109
    const-string/jumbo v4, "\u03c6\u03b1\u03b3\u03b9\u03bf\u03c5"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string/jumbo v4, "\u03c6\u03b1\u03b3\u03b9\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string/jumbo v4, "\u03c3\u03bf\u03b3\u03b9\u03bf\u03c5"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string/jumbo v4, "\u03c3\u03bf\u03b3\u03b9\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v4}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    sub-int/2addr p2, v1

    return p2

    :cond_e
    if-le p2, v0, :cond_10

    .line 115
    const-string/jumbo v0, "\u03c3\u03ba\u03b1\u03b3\u03b9\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "\u03bf\u03bb\u03bf\u03b3\u03b9\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "\u03ba\u03c1\u03b5\u03b1\u03c4\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "\u03c0\u03b5\u03c1\u03b1\u03c4\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "\u03c4\u03b5\u03c1\u03b1\u03c4\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sub-int/2addr p2, v2

    return p2

    :cond_10
    if-le p2, v1, :cond_12

    .line 122
    const-string/jumbo v0, "\u03c6\u03b1\u03b3\u03b9\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "\u03c3\u03bf\u03b3\u03b9\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "\u03c6\u03c9\u03c4\u03bf\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "\u03c6\u03c9\u03c4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sub-int/2addr p2, v2

    return p2

    :cond_12
    if-le p2, v1, :cond_14

    .line 128
    const-string/jumbo v0, "\u03ba\u03c1\u03b5\u03b1\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "\u03c0\u03b5\u03c1\u03b1\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "\u03c4\u03b5\u03c1\u03b1\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    sub-int/2addr p2, v3

    return p2

    :cond_14
    if-le p2, v2, :cond_15

    .line 133
    const-string/jumbo v0, "\u03c6\u03c9\u03c4\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sub-int/2addr p2, v3

    return p2

    :cond_15
    if-le p2, v3, :cond_16

    .line 136
    const-string/jumbo v0, "\u03c6\u03c9\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_16

    add-int/lit8 p2, p2, -0x1

    :cond_16
    return p2

    :cond_17
    :goto_0
    sub-int/2addr p2, v1

    return p2
.end method

.method private rule1([CI)I
    .locals 2

    const/4 v0, 0x4

    if-le p2, v0, :cond_2

    .line 143
    const-string/jumbo v0, "\u03b1\u03b4\u03b5\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u03b1\u03b4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    add-int/lit8 v0, p2, -0x4

    .line 145
    const-string/jumbo v1, "\u03bf\u03ba"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03bc\u03b1\u03bc"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03bc\u03b1\u03bd"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03bc\u03c0\u03b1\u03bc\u03c0"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03c0\u03b1\u03c4\u03b5\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03b3\u03b9\u03b1\u03b3\u03b9"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03bd\u03c4\u03b1\u03bd\u03c4"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03ba\u03c5\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03b8\u03b5\u03b9"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03c0\u03b5\u03b8\u03b5\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    add-int/lit8 p2, p2, -0x2

    goto :goto_0

    :cond_1
    move p2, v0

    :cond_2
    :goto_0
    return p2
.end method

.method private rule10([CI)I
    .locals 2

    const/4 v0, 0x5

    if-le p2, v0, :cond_2

    .line 393
    const-string/jumbo v0, "\u03bf\u03bd\u03c4\u03b1\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u03c9\u03bd\u03c4\u03b1\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    add-int/lit8 v0, p2, -0x5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 395
    const-string/jumbo v1, "\u03b1\u03c1\u03c7"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, p2, -0x2

    add-int/lit8 p2, p2, -0x5

    const/16 v1, 0x3bf

    .line 397
    aput-char v1, p1, p2

    :cond_1
    move p2, v0

    .line 399
    const-string/jumbo v0, "\u03ba\u03c1\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 p0, p2, 0x3

    const/16 v0, 0x3c9

    .line 401
    aput-char v0, p1, p2

    move p2, p0

    :cond_2
    return p2
.end method

.method private rule11([CI)I
    .locals 3

    const/4 v0, 0x6

    .line 409
    const-string/jumbo v1, "\u03bf\u03bd"

    const/4 v2, 0x2

    if-le p2, v0, :cond_1

    const-string/jumbo v0, "\u03bf\u03bc\u03b1\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p2, -0x6

    if-ne v0, v2, :cond_0

    .line 411
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    if-le p2, v0, :cond_2

    .line 414
    const-string/jumbo v0, "\u03b9\u03bf\u03bc\u03b1\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, p2, -0x7

    if-ne v0, v2, :cond_0

    .line 416
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 p0, p2, -0x2

    add-int/lit8 v0, p2, -0x7

    const/16 v1, 0x3bf

    .line 418
    aput-char v1, p1, v0

    add-int/lit8 v0, p2, -0x6

    const/16 v1, 0x3bc

    .line 419
    aput-char v1, p1, v0

    add-int/lit8 v0, p2, -0x5

    const/16 v1, 0x3b1

    .line 420
    aput-char v1, p1, v0

    add-int/lit8 v0, p2, -0x4

    const/16 v1, 0x3c3

    .line 421
    aput-char v1, p1, v0

    add-int/lit8 p2, p2, -0x3

    const/16 v0, 0x3c4

    .line 422
    aput-char v0, p1, p2

    move p2, p0

    :cond_2
    :goto_0
    return p2
.end method

.method private rule12([CI)I
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-le p2, v0, :cond_1

    .line 437
    const-string/jumbo v0, "\u03b9\u03b5\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p2, -0x5

    .line 439
    sget-object v2, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc12a:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v2, p1, v1, v0}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :cond_1
    :goto_0
    const/4 v0, 0x4

    if-le p2, v0, :cond_3

    .line 443
    const-string/jumbo v0, "\u03b5\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p0, p2, -0x4

    .line 445
    sget-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc12b:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p1

    if-eqz p1, :cond_2

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    move p2, p0

    :cond_3
    :goto_1
    return p2
.end method

.method private rule13([CI)I
    .locals 3

    const/4 v0, 0x6

    if-le p2, v0, :cond_0

    .line 457
    const-string/jumbo v0, "\u03b7\u03b8\u03b7\u03ba\u03b5\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-le p2, v0, :cond_2

    .line 459
    const-string/jumbo v0, "\u03b7\u03b8\u03b7\u03ba\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u03b7\u03b8\u03b7\u03ba\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 p2, p2, -0x5

    :cond_2
    :goto_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p2, v0, :cond_3

    .line 465
    const-string/jumbo v0, "\u03b7\u03ba\u03b5\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 p2, p2, -0x4

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    if-le p2, v0, :cond_5

    .line 468
    const-string/jumbo v0, "\u03b7\u03ba\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03b7\u03ba\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 p2, p2, -0x3

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-eqz v1, :cond_7

    .line 473
    sget-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc13:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v0, p1, v2, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u03c3\u03ba\u03c9\u03bb"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u03c3\u03ba\u03bf\u03c5\u03bb"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u03bd\u03b1\u03c1\u03b8"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u03c3\u03c6"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u03bf\u03b8"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u03c0\u03b9\u03b8"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    add-int/lit8 p2, p2, 0x2

    :cond_7
    return p2
.end method

.method private rule14([CI)I
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p2, v0, :cond_0

    .line 496
    const-string/jumbo v0, "\u03bf\u03c5\u03c3\u03b5\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-le p2, v0, :cond_2

    .line 499
    const-string/jumbo v0, "\u03bf\u03c5\u03c3\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u03bf\u03c5\u03c3\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 p2, p2, -0x4

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    .line 504
    sget-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc14:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v0, p1, v2, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWithVowel([CI)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03c0\u03bf\u03b4\u03b1\u03c1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03b2\u03bb\u03b5\u03c0"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03c0\u03b1\u03bd\u03c4\u03b1\u03c7"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03c6\u03c1\u03c5\u03b4"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03bc\u03b1\u03bd\u03c4\u03b9\u03bb"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03bc\u03b1\u03bb\u03bb"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03ba\u03c5\u03bc\u03b1\u03c4"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03bb\u03b1\u03c7"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03bb\u03b7\u03b3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03c6\u03b1\u03b3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03bf\u03bc"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03c0\u03c1\u03c9\u03c4"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    add-int/lit8 p2, p2, 0x3

    :cond_4
    return p2
.end method

.method private rule15([CI)I
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p2, v0, :cond_0

    .line 539
    const-string/jumbo v0, "\u03b1\u03b3\u03b5\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x4

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    if-le p2, v0, :cond_2

    .line 542
    const-string/jumbo v0, "\u03b1\u03b3\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u03b1\u03b3\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_7

    .line 548
    sget-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc15a:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v0, p1, v2, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03bf\u03c6"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03c0\u03b5\u03bb"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03c7\u03bf\u03c1\u03c4"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03bb\u03bb"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03c3\u03c6"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03c1\u03c0"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03c6\u03c1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03c0\u03c1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03bb\u03bf\u03c7"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u03c3\u03bc\u03b7\u03bd"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    .line 560
    :goto_3
    sget-object v3, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc15b:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v3, p1, v2, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v3

    if-nez v3, :cond_6

    const-string/jumbo v3, "\u03ba\u03bf\u03bb\u03bb"

    invoke-direct {p0, p1, p2, v3}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    add-int/lit8 p2, p2, 0x2

    :cond_7
    return p2
.end method

.method private rule16([CI)I
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p2, v0, :cond_0

    .line 576
    const-string/jumbo v0, "\u03b7\u03c3\u03bf\u03c5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-le p2, v0, :cond_2

    .line 579
    const-string/jumbo v0, "\u03b7\u03c3\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u03b7\u03c3\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 584
    sget-object p0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc16:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p0, p1, v2, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p2, p2, 0x2

    :cond_3
    return p2
.end method

.method private rule17([CI)I
    .locals 2

    const/4 v0, 0x4

    if-le p2, v0, :cond_1

    .line 595
    const-string/jumbo v0, "\u03b7\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p0, p2, -0x4

    .line 597
    sget-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc17:Lorg/apache/lucene/analysis/util/CharArraySet;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    move p2, p0

    :cond_1
    :goto_0
    return p2
.end method

.method private rule18([CI)I
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p2, v0, :cond_1

    .line 611
    const-string/jumbo v0, "\u03b7\u03c3\u03bf\u03c5\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u03b7\u03b8\u03bf\u03c5\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 p2, p2, -0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-le p2, v0, :cond_2

    .line 614
    const-string/jumbo v0, "\u03bf\u03c5\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 p2, p2, -0x4

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 619
    sget-object p0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc18:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p0, p1, v2, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p0, p2, 0x3

    const/16 v0, 0x3bf

    .line 621
    aput-char v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    const/16 v1, 0x3c5

    .line 622
    aput-char v1, p1, v0

    add-int/lit8 p2, p2, 0x2

    const/16 v0, 0x3bd

    .line 623
    aput-char v0, p1, p2

    move p2, p0

    :cond_3
    return p2
.end method

.method private rule19([CI)I
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p2, v0, :cond_1

    .line 635
    const-string/jumbo v0, "\u03b7\u03c3\u03bf\u03c5\u03bc\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u03b7\u03b8\u03bf\u03c5\u03bc\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 p2, p2, -0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-le p2, v0, :cond_2

    .line 638
    const-string/jumbo v0, "\u03bf\u03c5\u03bc\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 p2, p2, -0x4

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 643
    sget-object p0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc19:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p0, p1, v2, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p0, p2, 0x3

    const/16 v0, 0x3bf

    .line 645
    aput-char v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    const/16 v1, 0x3c5

    .line 646
    aput-char v1, p1, v0

    add-int/lit8 p2, p2, 0x2

    const/16 v0, 0x3bc

    .line 647
    aput-char v0, p1, p2

    move p2, p0

    :cond_3
    return p2
.end method

.method private rule2([CI)I
    .locals 2

    const/4 v0, 0x4

    if-le p2, v0, :cond_3

    .line 161
    const-string/jumbo v0, "\u03b5\u03b4\u03b5\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u03b5\u03b4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    add-int/lit8 v0, p2, -0x4

    .line 163
    const-string/jumbo v1, "\u03bf\u03c0"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b9\u03c0"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b5\u03bc\u03c0"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c5\u03c0"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b3\u03b7\u03c0"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b4\u03b1\u03c0"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03ba\u03c1\u03b1\u03c3\u03c0"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03bc\u03b9\u03bb"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    goto :goto_1

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x2

    :cond_3
    :goto_1
    return p2
.end method

.method private rule20([CI)I
    .locals 1

    const/4 v0, 0x5

    if-le p2, v0, :cond_1

    .line 653
    const-string/jumbo v0, "\u03bc\u03b1\u03c4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u03bc\u03b1\u03c4\u03bf\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-le p2, v0, :cond_2

    .line 655
    const-string/jumbo v0, "\u03bc\u03b1\u03c4\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 p2, p2, -0x2

    :cond_2
    :goto_0
    return p2
.end method

.method private rule21([CI)I
    .locals 2

    const/16 v0, 0x9

    if-le p2, v0, :cond_0

    .line 661
    const-string/jumbo v1, "\u03b9\u03bf\u03bd\u03c4\u03bf\u03c5\u03c3\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    return p2

    :cond_0
    const/16 v0, 0x8

    if-le p2, v0, :cond_2

    .line 664
    const-string/jumbo v1, "\u03b9\u03bf\u03bc\u03b1\u03c3\u03c4\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03b9\u03bf\u03c3\u03b1\u03c3\u03c4\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03b9\u03bf\u03c5\u03bc\u03b1\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u03bf\u03bd\u03c4\u03bf\u03c5\u03c3\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sub-int/2addr p2, v0

    return p2

    :cond_2
    const/4 v0, 0x7

    if-le p2, v0, :cond_4

    .line 670
    const-string/jumbo v1, "\u03b9\u03b5\u03bc\u03b1\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u03b9\u03b5\u03c3\u03b1\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u03b9\u03bf\u03bc\u03bf\u03c5\u03bd\u03b1"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u03b9\u03bf\u03c3\u03b1\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u03b9\u03bf\u03c3\u03bf\u03c5\u03bd\u03b1"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u03b9\u03bf\u03c5\u03bd\u03c4\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u03b9\u03bf\u03c5\u03bd\u03c4\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u03b7\u03b8\u03b7\u03ba\u03b1\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u03bf\u03bc\u03b1\u03c3\u03c4\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u03bf\u03c3\u03b1\u03c3\u03c4\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u03bf\u03c5\u03bc\u03b1\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    sub-int/2addr p2, v0

    return p2

    :cond_4
    const/4 v0, 0x6

    if-le p2, v0, :cond_6

    .line 683
    const-string/jumbo v1, "\u03b9\u03bf\u03bc\u03bf\u03c5\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u03b9\u03bf\u03bd\u03c4\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u03b9\u03bf\u03c3\u03bf\u03c5\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u03b7\u03b8\u03b5\u03b9\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u03b7\u03b8\u03b7\u03ba\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u03bf\u03bc\u03bf\u03c5\u03bd\u03b1"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u03bf\u03c3\u03b1\u03c3\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u03bf\u03c3\u03bf\u03c5\u03bd\u03b1"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u03bf\u03c5\u03bd\u03c4\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u03bf\u03c5\u03bd\u03c4\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u03bf\u03c5\u03c3\u03b1\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    sub-int/2addr p2, v0

    return p2

    :cond_6
    const/4 v0, 0x5

    if-le p2, v0, :cond_8

    .line 696
    const-string/jumbo v1, "\u03b1\u03b3\u03b1\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03b9\u03b5\u03bc\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03b9\u03b5\u03c4\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03b9\u03b5\u03c3\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03b9\u03bf\u03c4\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03b9\u03bf\u03c5\u03bc\u03b1"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03b7\u03b8\u03b5\u03b9\u03c3"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03b7\u03b8\u03bf\u03c5\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03b7\u03ba\u03b1\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03b7\u03c3\u03b1\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03b7\u03c3\u03bf\u03c5\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03bf\u03bc\u03bf\u03c5\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03bf\u03bd\u03c4\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03bf\u03bd\u03c4\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03bf\u03c3\u03bf\u03c5\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03bf\u03c5\u03bc\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u03bf\u03c5\u03c3\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    sub-int/2addr p2, v0

    return p2

    :cond_8
    const/4 v0, 0x4

    if-le p2, v0, :cond_a

    .line 715
    const-string/jumbo v1, "\u03b1\u03b3\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b1\u03bc\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b1\u03c3\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b1\u03c4\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b5\u03b9\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b5\u03c3\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b5\u03c4\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b7\u03b4\u03b5\u03c3"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b7\u03b4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b7\u03b8\u03b5\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b7\u03ba\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b7\u03c3\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b7\u03c3\u03b5\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03b7\u03c3\u03b5\u03c3"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03bf\u03bc\u03b1\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "\u03bf\u03c4\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    sub-int/2addr p2, v0

    return p2

    :cond_a
    const/4 v0, 0x3

    if-le p2, v0, :cond_c

    .line 733
    const-string/jumbo v1, "\u03b1\u03b5\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "\u03b5\u03b9\u03c3"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "\u03b7\u03b8\u03c9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "\u03b7\u03c3\u03c9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "\u03bf\u03c5\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "\u03bf\u03c5\u03c3"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    sub-int/2addr p2, v0

    return p2

    :cond_c
    const/4 v0, 0x2

    if-le p2, v0, :cond_e

    .line 741
    const-string/jumbo v1, "\u03b1\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u03b1\u03c3"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u03b1\u03c9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u03b5\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u03b5\u03c3"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u03b7\u03c3"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u03bf\u03b9"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u03bf\u03c3"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u03bf\u03c5"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u03c5\u03c3"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    sub-int/2addr p2, v0

    return p2

    :cond_e
    const/4 v0, 0x1

    if-le p2, v0, :cond_f

    .line 754
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWithVowel([CI)Z

    move-result p0

    if-eqz p0, :cond_f

    sub-int/2addr p2, v0

    :cond_f
    return p2
.end method

.method private rule22([CI)I
    .locals 1

    .line 761
    const-string/jumbo v0, "\u03b5\u03c3\u03c4\u03b5\u03c1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03b5\u03c3\u03c4\u03b1\u03c4"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 765
    :cond_0
    const-string/jumbo v0, "\u03bf\u03c4\u03b5\u03c1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u03bf\u03c4\u03b1\u03c4"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u03c5\u03c4\u03b5\u03c1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u03c5\u03c4\u03b1\u03c4"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u03c9\u03c4\u03b5\u03c1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u03c9\u03c4\u03b1\u03c4"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x4

    return p2

    :cond_3
    :goto_1
    add-int/lit8 p2, p2, -0x5

    return p2
.end method

.method private rule3([CI)I
    .locals 2

    const/4 v0, 0x5

    if-le p2, v0, :cond_3

    .line 177
    const-string/jumbo v0, "\u03bf\u03c5\u03b4\u03b5\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u03bf\u03c5\u03b4\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    add-int/lit8 v0, p2, -0x5

    .line 179
    const-string/jumbo v1, "\u03b1\u03c1\u03ba"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03ba\u03b1\u03bb\u03b9\u03b1\u03ba"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c0\u03b5\u03c4\u03b1\u03bb"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03bb\u03b9\u03c7"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c0\u03bb\u03b5\u03be"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c3\u03ba"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c3"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c6\u03bb"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c6\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b2\u03b5\u03bb"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03bb\u03bf\u03c5\u03bb"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c7\u03bd"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c3\u03c0"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c4\u03c1\u03b1\u03b3"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c6\u03b5"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    goto :goto_1

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x2

    :cond_3
    :goto_1
    return p2
.end method

.method private rule4([CI)I
    .locals 2

    const/4 v0, 0x3

    if-le p2, v0, :cond_2

    .line 204
    const-string/jumbo v0, "\u03b5\u03c9\u03c3"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u03b5\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    add-int/lit8 p0, p2, -0x3

    .line 206
    sget-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc4:Lorg/apache/lucene/analysis/util/CharArraySet;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 p2, p2, -0x2

    goto :goto_0

    :cond_1
    move p2, p0

    :cond_2
    :goto_0
    return p2
.end method

.method private rule5([CI)I
    .locals 1

    const/4 v0, 0x2

    if-le p2, v0, :cond_1

    .line 213
    const-string/jumbo v0, "\u03b9\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p2, -0x2

    .line 215
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWithVowel([CI)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-le p2, v0, :cond_3

    .line 217
    const-string/jumbo v0, "\u03b9\u03bf\u03c5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u03b9\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v0, p2, -0x3

    .line 219
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWithVowel([CI)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 p2, p2, -0x2

    :cond_3
    :goto_0
    return p2
.end method

.method private rule6([CI)I
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p2, v0, :cond_1

    .line 235
    const-string/jumbo v0, "\u03b9\u03ba\u03b1"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u03b9\u03ba\u03bf"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-le p2, v0, :cond_3

    .line 238
    const-string/jumbo v0, "\u03b9\u03ba\u03bf\u03c5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u03b9\u03ba\u03c9\u03bd"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 p2, p2, -0x4

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-eqz v1, :cond_5

    .line 244
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWithVowel([CI)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc6:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p0, p1, v2, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    add-int/lit8 p2, p2, 0x2

    :cond_5
    return p2
.end method

.method private rule7([CI)I
    .locals 3

    .line 256
    const-string/jumbo v0, "\u03b1\u03b3\u03b1\u03bc\u03b5"

    const/4 v1, 0x5

    if-ne p2, v1, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_0
    const/4 v2, 0x7

    if-le p2, v2, :cond_1

    .line 259
    const-string/jumbo v2, "\u03b7\u03b8\u03b7\u03ba\u03b1\u03bc\u03b5"

    invoke-direct {p0, p1, p2, v2}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 p2, p2, -0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    if-le p2, v2, :cond_2

    .line 261
    const-string/jumbo v2, "\u03bf\u03c5\u03c3\u03b1\u03bc\u03b5"

    invoke-direct {p0, p1, p2, v2}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 p2, p2, -0x6

    goto :goto_0

    :cond_2
    if-le p2, v1, :cond_4

    .line 263
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03b7\u03c3\u03b1\u03bc\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u03b7\u03ba\u03b1\u03bc\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    add-int/lit8 p2, p2, -0x5

    :cond_4
    :goto_0
    const/4 v0, 0x3

    if-le p2, v0, :cond_6

    .line 268
    const-string/jumbo v0, "\u03b1\u03bc\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    add-int/lit8 p0, p2, -0x3

    .line 270
    sget-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc7:Lorg/apache/lucene/analysis/util/CharArraySet;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p1

    if-eqz p1, :cond_5

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_5
    move p2, p0

    :cond_6
    :goto_1
    return p2
.end method

.method private rule8([CI)I
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p2, v0, :cond_0

    .line 300
    const-string/jumbo v0, "\u03b9\u03bf\u03c5\u03bd\u03c4\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x8

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x7

    if-le p2, v0, :cond_1

    .line 303
    const-string/jumbo v0, "\u03b9\u03bf\u03bd\u03c4\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    const-string/jumbo v0, "\u03bf\u03c5\u03bd\u03c4\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "\u03b7\u03b8\u03b7\u03ba\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x6

    if-le p2, v0, :cond_3

    .line 308
    const-string/jumbo v0, "\u03b9\u03bf\u03c4\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    const-string/jumbo v0, "\u03bf\u03bd\u03c4\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u03bf\u03c5\u03c3\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    if-le p2, v0, :cond_5

    .line 313
    const-string/jumbo v0, "\u03b1\u03b3\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const-string/jumbo v0, "\u03b7\u03c3\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u03bf\u03c4\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u03b7\u03ba\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    goto :goto_3

    :cond_7
    :goto_0
    add-int/lit8 p2, p2, -0x5

    goto :goto_3

    :cond_8
    :goto_1
    add-int/lit8 p2, p2, -0x6

    goto :goto_3

    :cond_9
    :goto_2
    add-int/lit8 p2, p2, -0x7

    :goto_3
    if-eqz v1, :cond_a

    .line 321
    sget-object v0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc8a:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {v0, p1, v2, p2}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v0, p2, 0x4

    const/16 v1, 0x3b1

    .line 324
    aput-char v1, p1, p2

    add-int/lit8 v3, p2, 0x1

    const/16 v4, 0x3b3

    .line 325
    aput-char v4, p1, v3

    add-int/lit8 v3, p2, 0x2

    .line 326
    aput-char v1, p1, v3

    add-int/lit8 p2, p2, 0x3

    const/16 v1, 0x3bd

    .line 327
    aput-char v1, p1, p2

    move p2, v0

    :cond_a
    const/4 v0, 0x3

    if-le p2, v0, :cond_d

    .line 330
    const-string/jumbo v0, "\u03b1\u03bd\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v0, p2, -0x3

    .line 332
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWithVowelNoY([CI)Z

    move-result p0

    if-nez p0, :cond_c

    sget-object p0, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc8b:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p0, p1, v2, v0}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    move p2, v0

    goto :goto_5

    :cond_c
    :goto_4
    add-int/lit8 p2, p2, -0x1

    :cond_d
    :goto_5
    return p2
.end method

.method private rule9([CI)I
    .locals 3

    const/4 v0, 0x5

    if-le p2, v0, :cond_0

    .line 347
    const-string/jumbo v0, "\u03b7\u03c3\u03b5\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x5

    :cond_0
    const/4 v0, 0x3

    if-le p2, v0, :cond_3

    .line 350
    const-string/jumbo v0, "\u03b5\u03c4\u03b5"

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, p2, -0x3

    .line 352
    sget-object v1, Lorg/apache/lucene/analysis/el/GreekStemmer;->exc9:Lorg/apache/lucene/analysis/util/CharArraySet;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lorg/apache/lucene/analysis/util/CharArraySet;->contains([CII)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWithVowelNoY([CI)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03bf\u03b4"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b1\u03b9\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c6\u03bf\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c4\u03b1\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b4\u03b9\u03b1\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c3\u03c7"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b5\u03bd\u03b4"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b5\u03c5\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c4\u03b9\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c5\u03c0\u03b5\u03c1\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c1\u03b1\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b5\u03bd\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c1\u03bf\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c3\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c0\u03c5\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b1\u03b9\u03bd"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c3\u03c5\u03bd\u03b4"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c3\u03c5\u03bd"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c3\u03c5\u03bd\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c7\u03c9\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c0\u03bf\u03bd"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b2\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03ba\u03b1\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b5\u03c5\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b5\u03ba\u03b8"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03bd\u03b5\u03c4"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c1\u03bf\u03bd"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b1\u03c1\u03ba"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b2\u03b1\u03c1"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03b2\u03bf\u03bb"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u03c9\u03c6\u03b5\u03bb"

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/el/GreekStemmer;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    goto :goto_1

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x1

    :cond_3
    :goto_1
    return p2
.end method


# virtual methods
.method public stem([CI)I
    .locals 1

    const/4 v0, 0x4

    if-ge p2, v0, :cond_0

    return p2

    .line 41
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule0([CI)I

    move-result v0

    .line 42
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule1([CI)I

    move-result v0

    .line 43
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule2([CI)I

    move-result v0

    .line 44
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule3([CI)I

    move-result v0

    .line 45
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule4([CI)I

    move-result v0

    .line 46
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule5([CI)I

    move-result v0

    .line 47
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule6([CI)I

    move-result v0

    .line 48
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule7([CI)I

    move-result v0

    .line 49
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule8([CI)I

    move-result v0

    .line 50
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule9([CI)I

    move-result v0

    .line 51
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule10([CI)I

    move-result v0

    .line 52
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule11([CI)I

    move-result v0

    .line 53
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule12([CI)I

    move-result v0

    .line 54
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule13([CI)I

    move-result v0

    .line 55
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule14([CI)I

    move-result v0

    .line 56
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule15([CI)I

    move-result v0

    .line 57
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule16([CI)I

    move-result v0

    .line 58
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule17([CI)I

    move-result v0

    .line 59
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule18([CI)I

    move-result v0

    .line 60
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule19([CI)I

    move-result v0

    .line 61
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule20([CI)I

    move-result v0

    if-ne v0, p2, :cond_1

    .line 64
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule21([CI)I

    move-result v0

    .line 66
    :cond_1
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/el/GreekStemmer;->rule22([CI)I

    move-result p0

    return p0
.end method
