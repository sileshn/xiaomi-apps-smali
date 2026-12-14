.class public abstract Lcom/nlf/calendar/util/LunarUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ANIMAL:Ljava/util/Map;

.field public static final CHONG:[Ljava/lang/String;

.field public static final CHONG_GAN:[Ljava/lang/String;

.field public static final CHONG_GAN_4:[Ljava/lang/String;

.field public static final CHONG_GAN_TIE:[Ljava/lang/String;

.field public static final DAY:[Ljava/lang/String;

.field public static final FESTIVAL:Ljava/util/Map;

.field public static final GAN:[Ljava/lang/String;

.field public static final GONG:Ljava/util/Map;

.field public static final HE_GAN_5:[Ljava/lang/String;

.field public static final HE_ZHI_6:[Ljava/lang/String;

.field public static final HOU:[Ljava/lang/String;

.field public static final JIA_ZI:[Ljava/lang/String;

.field public static final LIU_YAO:[Ljava/lang/String;

.field public static final LU:Ljava/util/Map;

.field public static final MONTH:[Ljava/lang/String;

.field public static final NAYIN:Ljava/util/Map;

.field public static final NUMBER:[Ljava/lang/String;

.field public static final OTHER_FESTIVAL:Ljava/util/Map;

.field public static final PENGZU_GAN:[Ljava/lang/String;

.field public static final PENGZU_ZHI:[Ljava/lang/String;

.field public static final POSITION_CAI:[Ljava/lang/String;

.field public static final POSITION_DESC:Ljava/util/Map;

.field public static final POSITION_FU:[Ljava/lang/String;

.field public static final POSITION_FU_2:[Ljava/lang/String;

.field public static final POSITION_GAN:[Ljava/lang/String;

.field public static final POSITION_TAI_DAY:[Ljava/lang/String;

.field public static final POSITION_TAI_MONTH:[Ljava/lang/String;

.field public static final POSITION_TAI_SUI_YEAR:[Ljava/lang/String;

.field public static final POSITION_XI:[Ljava/lang/String;

.field public static final POSITION_YANG_GUI:[Ljava/lang/String;

.field public static final POSITION_YIN_GUI:[Ljava/lang/String;

.field public static final POSITION_ZHI:[Ljava/lang/String;

.field public static final SEASON:[Ljava/lang/String;

.field public static final SHA:Ljava/util/Map;

.field public static final SHENGXIAO:[Ljava/lang/String;

.field private static final SHEN_SHA:[Ljava/lang/String;

.field public static final SHI_SHEN:Ljava/util/Map;

.field public static final SHOU:Ljava/util/Map;

.field public static final TIAN_SHEN:[Ljava/lang/String;

.field public static final TIAN_SHEN_TYPE:Ljava/util/Map;

.field public static final TIAN_SHEN_TYPE_LUCK:Ljava/util/Map;

.field public static final WU_HOU:[Ljava/lang/String;

.field public static final WU_XING_GAN:Ljava/util/Map;

.field public static final WU_XING_ZHI:Ljava/util/Map;

.field public static final XIU:Ljava/util/Map;

.field public static final XIU_LUCK:Ljava/util/Map;

.field public static final XIU_SONG:Ljava/util/Map;

.field public static final XUN:[Ljava/lang/String;

.field public static final XUN_KONG:[Ljava/lang/String;

.field private static final YI_JI:[Ljava/lang/String;

.field public static final YUE_XIANG:[Ljava/lang/String;

.field public static final ZHENG:Ljava/util/Map;

.field public static final ZHI:[Ljava/lang/String;

.field public static final ZHI_HIDE_GAN:Ljava/util/Map;

.field public static final ZHI_TIAN_SHEN_OFFSET:Ljava/util/Map;

.field public static final ZHI_XING:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 149

    .line 17
    const-string v4, "\u7532\u8fb0"

    const-string v5, "\u7532\u5bc5"

    const-string v0, "\u7532\u5b50"

    const-string v1, "\u7532\u620c"

    const-string v2, "\u7532\u7533"

    const-string v3, "\u7532\u5348"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->XUN:[Ljava/lang/String;

    .line 19
    const-string v5, "\u5bc5\u536f"

    const-string v6, "\u5b50\u4e11"

    const-string v1, "\u620c\u4ea5"

    const-string v2, "\u7533\u9149"

    const-string v3, "\u5348\u672a"

    const-string v4, "\u8fb0\u5df3"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->XUN_KONG:[Ljava/lang/String;

    .line 21
    const-string v5, "\u5927\u5b89"

    const-string v6, "\u8d64\u53e3"

    const-string v1, "\u5148\u80dc"

    const-string v2, "\u53cb\u5f15"

    const-string v3, "\u5148\u8d1f"

    const-string v4, "\u4f5b\u706d"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->LIU_YAO:[Ljava/lang/String;

    .line 23
    const-string v0, "\u4e8c\u5019"

    const-string v1, "\u4e09\u5019"

    const-string v2, "\u521d\u5019"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->HOU:[Ljava/lang/String;

    .line 25
    const-string v71, "\u864e\u59cb\u4ea4"

    const-string v72, "\u8354\u633a\u51fa"

    const-string v1, "\u86af\u8693\u7ed3"

    const-string v2, "\u9e8b\u89d2\u89e3"

    const-string v3, "\u6c34\u6cc9\u52a8"

    const-string v4, "\u96c1\u5317\u4e61"

    const-string v5, "\u9e4a\u59cb\u5de2"

    const-string v6, "\u96c9\u59cb\u96ca"

    const-string v7, "\u9e21\u59cb\u4e73"

    const-string v8, "\u5f81\u9e1f\u5389\u75be"

    const-string v9, "\u6c34\u6cfd\u8179\u575a"

    const-string v10, "\u4e1c\u98ce\u89e3\u51bb"

    const-string v11, "\u86f0\u866b\u59cb\u632f"

    const-string v12, "\u9c7c\u965f\u8d1f\u51b0"

    const-string v13, "\u736d\u796d\u9c7c"

    const-string v14, "\u5019\u96c1\u5317"

    const-string v15, "\u8349\u6728\u840c\u52a8"

    const-string v16, "\u6843\u59cb\u534e"

    const-string v17, "\u4ed3\u5e9a\u9e23"

    const-string v18, "\u9e70\u5316\u4e3a\u9e20"

    const-string v19, "\u7384\u9e1f\u81f3"

    const-string v20, "\u96f7\u4e43\u53d1\u58f0"

    const-string v21, "\u59cb\u7535"

    const-string v22, "\u6850\u59cb\u534e"

    const-string v23, "\u7530\u9f20\u5316\u4e3a\u9d3d"

    const-string v24, "\u8679\u59cb\u89c1"

    const-string v25, "\u840d\u59cb\u751f"

    const-string v26, "\u9e23\u9e20\u62c2\u5947\u7fbd"

    const-string v27, "\u6234\u80dc\u964d\u4e8e\u6851"

    const-string v28, "\u877c\u8748\u9e23"

    const-string v29, "\u86af\u8693\u51fa"

    const-string v30, "\u738b\u74dc\u751f"

    const-string v31, "\u82e6\u83dc\u79c0"

    const-string v32, "\u9761\u8349\u6b7b"

    const-string v33, "\u9ea6\u79cb\u81f3"

    const-string v34, "\u87b3\u8782\u751f"

    const-string v35, "\u9d59\u59cb\u9e23"

    const-string v36, "\u53cd\u820c\u65e0\u58f0"

    const-string v37, "\u9e7f\u89d2\u89e3"

    const-string v38, "\u8729\u59cb\u9e23"

    const-string v39, "\u534a\u590f\u751f"

    const-string v40, "\u6e29\u98ce\u81f3"

    const-string v41, "\u87cb\u87c0\u5c45\u58c1"

    const-string v42, "\u9e70\u59cb\u631a"

    const-string v43, "\u8150\u8349\u4e3a\u8424"

    const-string v44, "\u571f\u6da6\u6ebd\u6691"

    const-string v45, "\u5927\u96e8\u884c\u65f6"

    const-string v46, "\u51c9\u98ce\u81f3"

    const-string v47, "\u767d\u9732\u964d"

    const-string v48, "\u5bd2\u8749\u9e23"

    const-string v49, "\u9e70\u4e43\u796d\u9e1f"

    const-string v50, "\u5929\u5730\u59cb\u8083"

    const-string v51, "\u79be\u4e43\u767b"

    const-string v52, "\u9e3f\u96c1\u6765"

    const-string v53, "\u7384\u9e1f\u5f52"

    const-string v54, "\u7fa4\u9e1f\u517b\u7f9e"

    const-string v55, "\u96f7\u59cb\u6536\u58f0"

    const-string v56, "\u86f0\u866b\u576f\u6237"

    const-string v57, "\u6c34\u59cb\u6db8"

    const-string v58, "\u9e3f\u96c1\u6765\u5bbe"

    const-string v59, "\u96c0\u5165\u5927\u6c34\u4e3a\u86e4"

    const-string v60, "\u83ca\u6709\u9ec4\u82b1"

    const-string v61, "\u8c7a\u4e43\u796d\u517d"

    const-string v62, "\u8349\u6728\u9ec4\u843d"

    const-string v63, "\u86f0\u866b\u54b8\u4fef"

    const-string v64, "\u6c34\u59cb\u51b0"

    const-string v65, "\u5730\u59cb\u51bb"

    const-string v66, "\u96c9\u5165\u5927\u6c34\u4e3a\u8703"

    const-string v67, "\u8679\u85cf\u4e0d\u89c1"

    const-string v68, "\u5929\u6c14\u4e0a\u5347\u5730\u6c14\u4e0b\u964d"

    const-string v69, "\u95ed\u585e\u800c\u6210\u51ac"

    const-string v70, "\u9e56\u9d20\u4e0d\u9e23"

    filled-new-array/range {v1 .. v72}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->WU_HOU:[Ljava/lang/String;

    .line 27
    const-string v10, "\u58ec"

    const-string v11, "\u7678"

    const-string v1, ""

    const-string v2, "\u7532"

    const-string v3, "\u4e59"

    const-string v4, "\u4e19"

    const-string v5, "\u4e01"

    const-string v6, "\u620a"

    const-string v7, "\u5df1"

    const-string v8, "\u5e9a"

    const-string v9, "\u8f9b"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->GAN:[Ljava/lang/String;

    .line 29
    const-string v10, "\u79bb"

    const-string v11, "\u5dfd"

    const-string v1, ""

    const-string v2, "\u826e"

    const-string v3, "\u4e7e"

    const-string v4, "\u5764"

    const-string v5, "\u79bb"

    const-string v6, "\u5dfd"

    const-string v7, "\u826e"

    const-string v8, "\u4e7e"

    const-string v9, "\u5764"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_XI:[Ljava/lang/String;

    .line 31
    const-string v10, "\u9707"

    const-string v11, "\u5dfd"

    const-string v1, ""

    const-string v2, "\u5764"

    const-string v3, "\u5764"

    const-string v4, "\u5151"

    const-string v5, "\u4e7e"

    const-string v6, "\u826e"

    const-string v7, "\u574e"

    const-string v8, "\u79bb"

    const-string v9, "\u826e"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_YANG_GUI:[Ljava/lang/String;

    .line 33
    const-string v10, "\u5dfd"

    const-string v11, "\u9707"

    const-string v1, ""

    const-string v2, "\u826e"

    const-string v3, "\u574e"

    const-string v4, "\u4e7e"

    const-string v5, "\u5151"

    const-string v6, "\u5764"

    const-string v7, "\u5764"

    const-string v8, "\u826e"

    const-string v9, "\u79bb"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_YIN_GUI:[Ljava/lang/String;

    .line 35
    const-string v10, "\u4e7e"

    const-string v11, "\u5151"

    const-string v1, ""

    const-string v2, "\u5dfd"

    const-string v3, "\u5dfd"

    const-string v4, "\u9707"

    const-string v5, "\u9707"

    const-string v6, "\u574e"

    const-string v7, "\u79bb"

    const-string v8, "\u5764"

    const-string v9, "\u5764"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_FU:[Ljava/lang/String;

    .line 37
    const-string v10, "\u5dfd"

    const-string v11, "\u826e"

    const-string v1, ""

    const-string v2, "\u574e"

    const-string v3, "\u5764"

    const-string v4, "\u4e7e"

    const-string v5, "\u5dfd"

    const-string v6, "\u826e"

    const-string v7, "\u574e"

    const-string v8, "\u5764"

    const-string v9, "\u4e7e"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_FU_2:[Ljava/lang/String;

    .line 39
    const-string v10, "\u79bb"

    const-string v11, "\u79bb"

    const-string v1, ""

    const-string v2, "\u826e"

    const-string v3, "\u826e"

    const-string v4, "\u5764"

    const-string v5, "\u5764"

    const-string v6, "\u574e"

    const-string v7, "\u574e"

    const-string v8, "\u9707"

    const-string v9, "\u9707"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_CAI:[Ljava/lang/String;

    .line 41
    const-string v11, "\u574e"

    const-string v12, "\u574e"

    const-string v1, "\u574e"

    const-string v2, "\u826e"

    const-string v3, "\u826e"

    const-string v4, "\u9707"

    const-string v5, "\u5dfd"

    const-string v6, "\u5dfd"

    const-string v7, "\u79bb"

    const-string v8, "\u5764"

    const-string v9, "\u5764"

    const-string v10, "\u5151"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_TAI_SUI_YEAR:[Ljava/lang/String;

    .line 43
    const-string v9, "\u574e"

    const-string v10, "\u574e"

    const-string v1, "\u9707"

    const-string v2, "\u9707"

    const-string v3, "\u79bb"

    const-string v4, "\u79bb"

    const-string v5, "\u4e2d"

    const-string v6, "\u4e2d"

    const-string v7, "\u5151"

    const-string v8, "\u5151"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_GAN:[Ljava/lang/String;

    .line 45
    const-string v11, "\u4e2d"

    const-string v12, "\u574e"

    const-string v1, "\u574e"

    const-string v2, "\u4e2d"

    const-string v3, "\u9707"

    const-string v4, "\u9707"

    const-string v5, "\u4e2d"

    const-string v6, "\u79bb"

    const-string v7, "\u79bb"

    const-string v8, "\u4e2d"

    const-string v9, "\u5151"

    const-string v10, "\u5151"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_ZHI:[Ljava/lang/String;

    .line 47
    const-string v59, "\u4ed3\u5e93\u6816 \u5916\u4e1c\u5357"

    const-string v60, "\u5360\u623f\u5e8a \u5916\u4e1c\u5357"

    const-string v1, "\u5360\u95e8\u7893 \u5916\u4e1c\u5357"

    const-string v2, "\u7893\u78e8\u5395 \u5916\u4e1c\u5357"

    const-string v3, "\u53a8\u7076\u7089 \u5916\u6b63\u5357"

    const-string v4, "\u4ed3\u5e93\u95e8 \u5916\u6b63\u5357"

    const-string v5, "\u623f\u5e8a\u6816 \u5916\u6b63\u5357"

    const-string v6, "\u5360\u95e8\u5e8a \u5916\u6b63\u5357"

    const-string v7, "\u5360\u7893\u78e8 \u5916\u6b63\u5357"

    const-string v8, "\u53a8\u7076\u5395 \u5916\u897f\u5357"

    const-string v9, "\u4ed3\u5e93\u7089 \u5916\u897f\u5357"

    const-string v10, "\u623f\u5e8a\u95e8 \u5916\u897f\u5357"

    const-string v11, "\u5360\u95e8\u6816 \u5916\u897f\u5357"

    const-string v12, "\u7893\u78e8\u5e8a \u5916\u897f\u5357"

    const-string v13, "\u53a8\u7076\u7893 \u5916\u897f\u5357"

    const-string v14, "\u4ed3\u5e93\u5395 \u5916\u6b63\u897f"

    const-string v15, "\u623f\u5e8a\u7089 \u5916\u6b63\u897f"

    const-string v16, "\u5360\u5927\u95e8 \u5916\u6b63\u897f"

    const-string v17, "\u7893\u78e8\u6816 \u5916\u6b63\u897f"

    const-string v18, "\u53a8\u7076\u5e8a \u5916\u6b63\u897f"

    const-string v19, "\u4ed3\u5e93\u7893 \u5916\u897f\u5317"

    const-string v20, "\u623f\u5e8a\u5395 \u5916\u897f\u5317"

    const-string v21, "\u5360\u95e8\u7089 \u5916\u897f\u5317"

    const-string v22, "\u7893\u78e8\u95e8 \u5916\u897f\u5317"

    const-string v23, "\u53a8\u7076\u6816 \u5916\u897f\u5317"

    const-string v24, "\u4ed3\u5e93\u5e8a \u5916\u897f\u5317"

    const-string v25, "\u623f\u5e8a\u7893 \u5916\u6b63\u5317"

    const-string v26, "\u5360\u95e8\u5395 \u5916\u6b63\u5317"

    const-string v27, "\u7893\u78e8\u7089 \u5916\u6b63\u5317"

    const-string v28, "\u53a8\u7076\u95e8 \u5916\u6b63\u5317"

    const-string v29, "\u4ed3\u5e93\u6816 \u5916\u6b63\u5317"

    const-string v30, "\u5360\u623f\u5e8a \u623f\u5185\u5317"

    const-string v31, "\u5360\u95e8\u7893 \u623f\u5185\u5317"

    const-string v32, "\u7893\u78e8\u5395 \u623f\u5185\u5317"

    const-string v33, "\u53a8\u7076\u7089 \u623f\u5185\u5317"

    const-string v34, "\u4ed3\u5e93\u95e8 \u623f\u5185\u5317"

    const-string v35, "\u623f\u5e8a\u6816 \u623f\u5185\u4e2d"

    const-string v36, "\u5360\u95e8\u5e8a \u623f\u5185\u4e2d"

    const-string v37, "\u5360\u7893\u78e8 \u623f\u5185\u5357"

    const-string v38, "\u53a8\u7076\u5395 \u623f\u5185\u5357"

    const-string v39, "\u4ed3\u5e93\u7089 \u623f\u5185\u5357"

    const-string v40, "\u623f\u5e8a\u95e8 \u623f\u5185\u897f"

    const-string v41, "\u5360\u95e8\u6816 \u623f\u5185\u4e1c"

    const-string v42, "\u7893\u78e8\u5e8a \u623f\u5185\u4e1c"

    const-string v43, "\u53a8\u7076\u7893 \u623f\u5185\u4e1c"

    const-string v44, "\u4ed3\u5e93\u5395 \u623f\u5185\u4e1c"

    const-string v45, "\u623f\u5e8a\u7089 \u623f\u5185\u4e2d"

    const-string v46, "\u5360\u5927\u95e8 \u5916\u4e1c\u5317"

    const-string v47, "\u7893\u78e8\u6816 \u5916\u4e1c\u5317"

    const-string v48, "\u53a8\u7076\u5e8a \u5916\u4e1c\u5317"

    const-string v49, "\u4ed3\u5e93\u7893 \u5916\u4e1c\u5317"

    const-string v50, "\u623f\u5e8a\u5395 \u5916\u4e1c\u5317"

    const-string v51, "\u5360\u95e8\u7089 \u5916\u4e1c\u5317"

    const-string v52, "\u7893\u78e8\u95e8 \u5916\u6b63\u4e1c"

    const-string v53, "\u53a8\u7076\u6816 \u5916\u6b63\u4e1c"

    const-string v54, "\u4ed3\u5e93\u5e8a \u5916\u6b63\u4e1c"

    const-string v55, "\u623f\u5e8a\u7893 \u5916\u6b63\u4e1c"

    const-string v56, "\u5360\u95e8\u5395 \u5916\u6b63\u4e1c"

    const-string v57, "\u7893\u78e8\u7089 \u5916\u4e1c\u5357"

    const-string v58, "\u53a8\u7076\u95e8 \u5916\u4e1c\u5357"

    filled-new-array/range {v1 .. v60}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_TAI_DAY:[Ljava/lang/String;

    .line 56
    const-string v11, "\u5360\u7076\u7089"

    const-string v12, "\u5360\u623f\u5e8a"

    const-string v1, "\u5360\u623f\u5e8a"

    const-string v2, "\u5360\u6237\u7a97"

    const-string v3, "\u5360\u95e8\u5802"

    const-string v4, "\u5360\u53a8\u7076"

    const-string v5, "\u5360\u623f\u5e8a"

    const-string v6, "\u5360\u5e8a\u4ed3"

    const-string v7, "\u5360\u7893\u78e8"

    const-string v8, "\u5360\u5395\u6237"

    const-string v9, "\u5360\u95e8\u623f"

    const-string v10, "\u5360\u623f\u5e8a"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_TAI_MONTH:[Ljava/lang/String;

    .line 58
    const-string v12, "\u620c"

    const-string v13, "\u4ea5"

    const-string v1, ""

    const-string v2, "\u5b50"

    const-string v3, "\u4e11"

    const-string v4, "\u5bc5"

    const-string v5, "\u536f"

    const-string v6, "\u8fb0"

    const-string v7, "\u5df3"

    const-string v8, "\u5348"

    const-string v9, "\u672a"

    const-string v10, "\u7533"

    const-string v11, "\u9149"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->ZHI:[Ljava/lang/String;

    .line 60
    const-string v59, "\u58ec\u620c"

    const-string v60, "\u7678\u4ea5"

    const-string v1, "\u7532\u5b50"

    const-string v2, "\u4e59\u4e11"

    const-string v3, "\u4e19\u5bc5"

    const-string v4, "\u4e01\u536f"

    const-string v5, "\u620a\u8fb0"

    const-string v6, "\u5df1\u5df3"

    const-string v7, "\u5e9a\u5348"

    const-string v8, "\u8f9b\u672a"

    const-string v9, "\u58ec\u7533"

    const-string v10, "\u7678\u9149"

    const-string v11, "\u7532\u620c"

    const-string v12, "\u4e59\u4ea5"

    const-string v13, "\u4e19\u5b50"

    const-string v14, "\u4e01\u4e11"

    const-string v15, "\u620a\u5bc5"

    const-string v16, "\u5df1\u536f"

    const-string v17, "\u5e9a\u8fb0"

    const-string v18, "\u8f9b\u5df3"

    const-string v19, "\u58ec\u5348"

    const-string v20, "\u7678\u672a"

    const-string v21, "\u7532\u7533"

    const-string v22, "\u4e59\u9149"

    const-string v23, "\u4e19\u620c"

    const-string v24, "\u4e01\u4ea5"

    const-string v25, "\u620a\u5b50"

    const-string v26, "\u5df1\u4e11"

    const-string v27, "\u5e9a\u5bc5"

    const-string v28, "\u8f9b\u536f"

    const-string v29, "\u58ec\u8fb0"

    const-string v30, "\u7678\u5df3"

    const-string v31, "\u7532\u5348"

    const-string v32, "\u4e59\u672a"

    const-string v33, "\u4e19\u7533"

    const-string v34, "\u4e01\u9149"

    const-string v35, "\u620a\u620c"

    const-string v36, "\u5df1\u4ea5"

    const-string v37, "\u5e9a\u5b50"

    const-string v38, "\u8f9b\u4e11"

    const-string v39, "\u58ec\u5bc5"

    const-string v40, "\u7678\u536f"

    const-string v41, "\u7532\u8fb0"

    const-string v42, "\u4e59\u5df3"

    const-string v43, "\u4e19\u5348"

    const-string v44, "\u4e01\u672a"

    const-string v45, "\u620a\u7533"

    const-string v46, "\u5df1\u9149"

    const-string v47, "\u5e9a\u620c"

    const-string v48, "\u8f9b\u4ea5"

    const-string v49, "\u58ec\u5b50"

    const-string v50, "\u7678\u4e11"

    const-string v51, "\u7532\u5bc5"

    const-string v52, "\u4e59\u536f"

    const-string v53, "\u4e19\u8fb0"

    const-string v54, "\u4e01\u5df3"

    const-string v55, "\u620a\u5348"

    const-string v56, "\u5df1\u672a"

    const-string v57, "\u5e9a\u7533"

    const-string v58, "\u8f9b\u9149"

    filled-new-array/range {v1 .. v60}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->JIA_ZI:[Ljava/lang/String;

    .line 62
    const-string v12, "\u5f00"

    const-string v13, "\u95ed"

    const-string v1, ""

    const-string v2, "\u5efa"

    const-string v3, "\u9664"

    const-string v4, "\u6ee1"

    const-string v5, "\u5e73"

    const-string v6, "\u5b9a"

    const-string v7, "\u6267"

    const-string v8, "\u7834"

    const-string v9, "\u5371"

    const-string v10, "\u6210"

    const-string v11, "\u6536"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->ZHI_XING:[Ljava/lang/String;

    .line 64
    const-string v12, "\u53f8\u547d"

    const-string v13, "\u52fe\u9648"

    const-string v1, ""

    const-string v2, "\u9752\u9f99"

    const-string v3, "\u660e\u5802"

    const-string v4, "\u5929\u5211"

    const-string v5, "\u6731\u96c0"

    const-string v6, "\u91d1\u532e"

    const-string v7, "\u5929\u5fb7"

    const-string v8, "\u767d\u864e"

    const-string v9, "\u7389\u5802"

    const-string v10, "\u5929\u7262"

    const-string v11, "\u7384\u6b66"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->TIAN_SHEN:[Ljava/lang/String;

    .line 66
    const-string v141, "\u5f52\u5cab"

    const-string v142, "\u65e0"

    const-string v1, "\u796d\u7940"

    const-string v2, "\u7948\u798f"

    const-string v3, "\u6c42\u55e3"

    const-string v4, "\u5f00\u5149"

    const-string v5, "\u5851\u7ed8"

    const-string v6, "\u9f50\u91ae"

    const-string v7, "\u658b\u91ae"

    const-string v8, "\u6c90\u6d74"

    const-string v9, "\u916c\u795e"

    const-string v10, "\u9020\u5e99"

    const-string v11, "\u7940\u7076"

    const-string v12, "\u711a\u9999"

    const-string v13, "\u8c22\u571f"

    const-string v14, "\u51fa\u706b"

    const-string v15, "\u96d5\u523b"

    const-string v16, "\u5ac1\u5a36"

    const-string v17, "\u8ba2\u5a5a"

    const-string v18, "\u7eb3\u91c7"

    const-string v19, "\u95ee\u540d"

    const-string v20, "\u7eb3\u5a7f"

    const-string v21, "\u5f52\u5b81"

    const-string v22, "\u5b89\u5e8a"

    const-string v23, "\u5408\u5e10"

    const-string v24, "\u51a0\u7b04"

    const-string v25, "\u8ba2\u76df"

    const-string v26, "\u8fdb\u4eba\u53e3"

    const-string v27, "\u88c1\u8863"

    const-string v28, "\u633d\u9762"

    const-string v29, "\u5f00\u5bb9"

    const-string v30, "\u4fee\u575f"

    const-string v31, "\u542f\u94bb"

    const-string v32, "\u7834\u571f"

    const-string v33, "\u5b89\u846c"

    const-string v34, "\u7acb\u7891"

    const-string v35, "\u6210\u670d"

    const-string v36, "\u9664\u670d"

    const-string v37, "\u5f00\u751f\u575f"

    const-string v38, "\u5408\u5bff\u6728"

    const-string v39, "\u5165\u6b93"

    const-string v40, "\u79fb\u67e9"

    const-string v41, "\u666e\u6e21"

    const-string v42, "\u5165\u5b85"

    const-string v43, "\u5b89\u9999"

    const-string v44, "\u5b89\u95e8"

    const-string v45, "\u4fee\u9020"

    const-string v46, "\u8d77\u57fa"

    const-string v47, "\u52a8\u571f"

    const-string v48, "\u4e0a\u6881"

    const-string v49, "\u7ad6\u67f1"

    const-string v50, "\u5f00\u4e95\u5f00\u6c60"

    const-string v51, "\u4f5c\u9642\u653e\u6c34"

    const-string v52, "\u62c6\u5378"

    const-string v53, "\u7834\u5c4b"

    const-string v54, "\u574f\u57a3"

    const-string v55, "\u8865\u57a3"

    const-string v56, "\u4f10\u6728\u505a\u6881"

    const-string v57, "\u4f5c\u7076"

    const-string v58, "\u89e3\u9664"

    const-string v59, "\u5f00\u67f1\u773c"

    const-string v60, "\u7a7f\u5c4f\u6247\u67b6"

    const-string v61, "\u76d6\u5c4b\u5408\u810a"

    const-string v62, "\u5f00\u5395"

    const-string v63, "\u9020\u4ed3"

    const-string v64, "\u585e\u7a74"

    const-string v65, "\u5e73\u6cbb\u9053\u6d82"

    const-string v66, "\u9020\u6865"

    const-string v67, "\u4f5c\u5395"

    const-string v68, "\u7b51\u5824"

    const-string v69, "\u5f00\u6c60"

    const-string v70, "\u4f10\u6728"

    const-string v71, "\u5f00\u6e20"

    const-string v72, "\u6398\u4e95"

    const-string v73, "\u626b\u820d"

    const-string v74, "\u653e\u6c34"

    const-string v75, "\u9020\u5c4b"

    const-string v76, "\u5408\u810a"

    const-string v77, "\u9020\u755c\u7a20"

    const-string v78, "\u4fee\u95e8"

    const-string v79, "\u5b9a\u78c9"

    const-string v80, "\u4f5c\u6881"

    const-string v81, "\u4fee\u9970\u57a3\u5899"

    const-string v82, "\u67b6\u9a6c"

    const-string v83, "\u5f00\u5e02"

    const-string v84, "\u6302\u533e"

    const-string v85, "\u7eb3\u8d22"

    const-string v86, "\u6c42\u8d22"

    const-string v87, "\u5f00\u4ed3"

    const-string v88, "\u4e70\u8f66"

    const-string v89, "\u7f6e\u4ea7"

    const-string v90, "\u96c7\u4f63"

    const-string v91, "\u51fa\u8d27\u8d22"

    const-string v92, "\u5b89\u673a\u68b0"

    const-string v93, "\u9020\u8f66\u5668"

    const-string v94, "\u7ecf\u7edc"

    const-string v95, "\u915d\u917f"

    const-string v96, "\u4f5c\u67d3"

    const-string v97, "\u9f13\u94f8"

    const-string v98, "\u9020\u8239"

    const-string v99, "\u5272\u871c"

    const-string v100, "\u683d\u79cd"

    const-string v101, "\u53d6\u6e14"

    const-string v102, "\u7ed3\u7f51"

    const-string v103, "\u7267\u517b"

    const-string v104, "\u5b89\u7893\u78d1"

    const-string v105, "\u4e60\u827a"

    const-string v106, "\u5165\u5b66"

    const-string v107, "\u7406\u53d1"

    const-string v108, "\u63a2\u75c5"

    const-string v109, "\u89c1\u8d35"

    const-string v110, "\u4e58\u8239"

    const-string v111, "\u6e21\u6c34"

    const-string v112, "\u9488\u7078"

    const-string v113, "\u51fa\u884c"

    const-string v114, "\u79fb\u5f99"

    const-string v115, "\u5206\u5c45"

    const-string v116, "\u5243\u5934"

    const-string v117, "\u6574\u624b\u8db3\u7532"

    const-string v118, "\u7eb3\u755c"

    const-string v119, "\u6355\u6349"

    const-string v120, "\u754b\u730e"

    const-string v121, "\u6559\u725b\u9a6c"

    const-string v122, "\u4f1a\u4eb2\u53cb"

    const-string v123, "\u8d74\u4efb"

    const-string v124, "\u6c42\u533b"

    const-string v125, "\u6cbb\u75c5"

    const-string v126, "\u8bcd\u8bbc"

    const-string v127, "\u8d77\u57fa\u52a8\u571f"

    const-string v128, "\u7834\u5c4b\u574f\u57a3"

    const-string v129, "\u76d6\u5c4b"

    const-string v130, "\u9020\u4ed3\u5e93"

    const-string v131, "\u7acb\u5238\u4ea4\u6613"

    const-string v132, "\u4ea4\u6613"

    const-string v133, "\u7acb\u5238"

    const-string v134, "\u5b89\u673a"

    const-string v135, "\u4f1a\u53cb"

    const-string v136, "\u6c42\u533b\u7597\u75c5"

    const-string v137, "\u8bf8\u4e8b\u4e0d\u5b9c"

    const-string v138, "\u9980\u4e8b\u52ff\u53d6"

    const-string v139, "\u884c\u4e27"

    const-string v140, "\u65ad\u8681"

    filled-new-array/range {v1 .. v142}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->YI_JI:[Ljava/lang/String;

    .line 72
    const-string v147, "\u89e3\u9664"

    const-string v148, "\u9633\u7834\u9634\u51b2"

    const-string v1, "\u65e0"

    const-string v2, "\u5929\u6069"

    const-string v3, "\u6bcd\u4ed3"

    const-string v4, "\u65f6\u9633"

    const-string v5, "\u751f\u6c14"

    const-string v6, "\u76ca\u540e"

    const-string v7, "\u9752\u9f99"

    const-string v8, "\u707e\u715e"

    const-string v9, "\u5929\u706b"

    const-string v10, "\u56db\u5fcc"

    const-string v11, "\u516b\u9f99"

    const-string v12, "\u590d\u65e5"

    const-string v13, "\u7eed\u4e16"

    const-string v14, "\u660e\u5802"

    const-string v15, "\u6708\u715e"

    const-string v16, "\u6708\u865a"

    const-string v17, "\u8840\u652f"

    const-string v18, "\u5929\u8d3c"

    const-string v19, "\u4e94\u865a"

    const-string v20, "\u571f\u7b26"

    const-string v21, "\u5f52\u5fcc"

    const-string v22, "\u8840\u5fcc"

    const-string v23, "\u6708\u5fb7"

    const-string v24, "\u6708\u6069"

    const-string v25, "\u56db\u76f8"

    const-string v26, "\u738b\u65e5"

    const-string v27, "\u5929\u4ed3"

    const-string v28, "\u4e0d\u5c06"

    const-string v29, "\u8981\u5b89"

    const-string v30, "\u4e94\u5408"

    const-string v31, "\u9e23\u5420\u5bf9"

    const-string v32, "\u6708\u5efa"

    const-string v33, "\u5c0f\u65f6"

    const-string v34, "\u571f\u5e9c"

    const-string v35, "\u5f80\u4ea1"

    const-string v36, "\u5929\u5211"

    const-string v37, "\u5929\u5fb7"

    const-string v38, "\u5b98\u65e5"

    const-string v39, "\u5409\u671f"

    const-string v40, "\u7389\u5b87"

    const-string v41, "\u5927\u65f6"

    const-string v42, "\u5927\u8d25"

    const-string v43, "\u54b8\u6c60"

    const-string v44, "\u6731\u96c0"

    const-string v45, "\u5b88\u65e5"

    const-string v46, "\u5929\u5deb"

    const-string v47, "\u798f\u5fb7"

    const-string v48, "\u516d\u4eea"

    const-string v49, "\u91d1\u5802"

    const-string v50, "\u91d1\u532e"

    const-string v51, "\u538c\u5bf9"

    const-string v52, "\u62db\u6447"

    const-string v53, "\u4e5d\u7a7a"

    const-string v54, "\u4e5d\u574e"

    const-string v55, "\u4e5d\u7126"

    const-string v56, "\u76f8\u65e5"

    const-string v57, "\u5b9d\u5149"

    const-string v58, "\u5929\u7f61"

    const-string v59, "\u6b7b\u795e"

    const-string v60, "\u6708\u5211"

    const-string v61, "\u6708\u5bb3"

    const-string v62, "\u6e38\u7978"

    const-string v63, "\u91cd\u65e5"

    const-string v64, "\u65f6\u5fb7"

    const-string v65, "\u6c11\u65e5"

    const-string v66, "\u4e09\u5408"

    const-string v67, "\u4e34\u65e5"

    const-string v68, "\u5929\u9a6c"

    const-string v69, "\u65f6\u9634"

    const-string v70, "\u9e23\u5420"

    const-string v71, "\u6b7b\u6c14"

    const-string v72, "\u5730\u56ca"

    const-string v73, "\u767d\u864e"

    const-string v74, "\u6708\u5fb7\u5408"

    const-string v75, "\u656c\u5b89"

    const-string v76, "\u7389\u5802"

    const-string v77, "\u666e\u62a4"

    const-string v78, "\u89e3\u795e"

    const-string v79, "\u5c0f\u8017"

    const-string v80, "\u5929\u5fb7\u5408"

    const-string v81, "\u6708\u7a7a"

    const-string v82, "\u9a7f\u9a6c"

    const-string v83, "\u5929\u540e"

    const-string v84, "\u9664\u795e"

    const-string v85, "\u6708\u7834"

    const-string v86, "\u5927\u8017"

    const-string v87, "\u4e94\u79bb"

    const-string v88, "\u5929\u7262"

    const-string v89, "\u9634\u5fb7"

    const-string v90, "\u798f\u751f"

    const-string v91, "\u5929\u540f"

    const-string v92, "\u81f4\u6b7b"

    const-string v93, "\u5143\u6b66"

    const-string v94, "\u9633\u5fb7"

    const-string v95, "\u5929\u559c"

    const-string v96, "\u5929\u533b"

    const-string v97, "\u53f8\u547d"

    const-string v98, "\u6708\u538c"

    const-string v99, "\u5730\u706b"

    const-string v100, "\u56db\u51fb"

    const-string v101, "\u5927\u715e"

    const-string v102, "\u5927\u4f1a"

    const-string v103, "\u5929\u613f"

    const-string v104, "\u516d\u5408"

    const-string v105, "\u4e94\u5bcc"

    const-string v106, "\u5723\u5fc3"

    const-string v107, "\u6cb3\u9b41"

    const-string v108, "\u52ab\u715e"

    const-string v109, "\u56db\u7a77"

    const-string v110, "\u52fe\u9648"

    const-string v111, "\u89e6\u6c34\u9f99"

    const-string v112, "\u516b\u98ce"

    const-string v113, "\u5929\u8d66"

    const-string v114, "\u4e94\u5893"

    const-string v115, "\u516b\u4e13"

    const-string v116, "\u9634\u9519"

    const-string v117, "\u56db\u8017"

    const-string v118, "\u9633\u9519"

    const-string v119, "\u56db\u5e9f"

    const-string v120, "\u4e09\u9634"

    const-string v121, "\u5c0f\u4f1a"

    const-string v122, "\u9634\u9053\u51b2\u9633"

    const-string v123, "\u5355\u9634"

    const-string v124, "\u5b64\u8fb0"

    const-string v125, "\u9634\u4f4d"

    const-string v126, "\u884c\u72e0"

    const-string v127, "\u4e86\u623e"

    const-string v128, "\u7edd\u9634"

    const-string v129, "\u7eaf\u9633"

    const-string v130, "\u4e03\u9e1f"

    const-string v131, "\u5c81\u8584"

    const-string v132, "\u9634\u9633\u4ea4\u7834"

    const-string v133, "\u9634\u9633\u4ff1\u9519"

    const-string v134, "\u9634\u9633\u51fb\u51b2"

    const-string v135, "\u9010\u9635"

    const-string v136, "\u9633\u9519\u9634\u51b2"

    const-string v137, "\u4e03\u7b26"

    const-string v138, "\u5929\u72d7"

    const-string v139, "\u4e5d\u864e"

    const-string v140, "\u6210\u65e5"

    const-string v141, "\u5929\u7b26"

    const-string v142, "\u5b64\u9633"

    const-string v143, "\u7edd\u9633"

    const-string v144, "\u7eaf\u9634"

    const-string v145, "\u516d\u86c7"

    const-string v146, "\u9634\u795e"

    filled-new-array/range {v1 .. v148}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->SHEN_SHA:[Ljava/lang/String;

    .line 76
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$1;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$1;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->ZHI_TIAN_SHEN_OFFSET:Ljava/util/Map;

    .line 94
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$2;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$2;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->TIAN_SHEN_TYPE:Ljava/util/Map;

    .line 113
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$3;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$3;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->TIAN_SHEN_TYPE_LUCK:Ljava/util/Map;

    .line 121
    const-string v10, "\u58ec\u4e0d\u6cf1\u6c34\u66f4\u96be\u63d0\u9632"

    const-string v11, "\u7678\u4e0d\u8bcd\u8bbc\u7406\u5f31\u654c\u5f3a"

    const-string v1, ""

    const-string v2, "\u7532\u4e0d\u5f00\u4ed3\u8d22\u7269\u8017\u6563"

    const-string v3, "\u4e59\u4e0d\u683d\u690d\u5343\u682a\u4e0d\u957f"

    const-string v4, "\u4e19\u4e0d\u4fee\u7076\u5fc5\u89c1\u707e\u6b83"

    const-string v5, "\u4e01\u4e0d\u5243\u5934\u5934\u5fc5\u751f\u75ae"

    const-string v6, "\u620a\u4e0d\u53d7\u7530\u7530\u4e3b\u4e0d\u7965"

    const-string v7, "\u5df1\u4e0d\u7834\u5238\u4e8c\u6bd4\u5e76\u4ea1"

    const-string v8, "\u5e9a\u4e0d\u7ecf\u7edc\u7ec7\u673a\u865a\u5f20"

    const-string v9, "\u8f9b\u4e0d\u5408\u9171\u4e3b\u4eba\u4e0d\u5c1d"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->PENGZU_GAN:[Ljava/lang/String;

    .line 123
    const-string v12, "\u620c\u4e0d\u5403\u72ac\u4f5c\u602a\u4e0a\u5e8a"

    const-string v13, "\u4ea5\u4e0d\u5ac1\u5a36\u4e0d\u5229\u65b0\u90ce"

    const-string v1, ""

    const-string v2, "\u5b50\u4e0d\u95ee\u535c\u81ea\u60f9\u7978\u6b83"

    const-string v3, "\u4e11\u4e0d\u51a0\u5e26\u4e3b\u4e0d\u8fd8\u4e61"

    const-string v4, "\u5bc5\u4e0d\u796d\u7940\u795e\u9b3c\u4e0d\u5c1d"

    const-string v5, "\u536f\u4e0d\u7a7f\u4e95\u6c34\u6cc9\u4e0d\u9999"

    const-string v6, "\u8fb0\u4e0d\u54ed\u6ce3\u5fc5\u4e3b\u91cd\u4e27"

    const-string v7, "\u5df3\u4e0d\u8fdc\u884c\u8d22\u7269\u4f0f\u85cf"

    const-string v8, "\u5348\u4e0d\u82eb\u76d6\u5c4b\u4e3b\u66f4\u5f20"

    const-string v9, "\u672a\u4e0d\u670d\u836f\u6bd2\u6c14\u5165\u80a0"

    const-string v10, "\u7533\u4e0d\u5b89\u5e8a\u9b3c\u795f\u5165\u623f"

    const-string v11, "\u9149\u4e0d\u4f1a\u5ba2\u9189\u5750\u98a0\u72c2"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->PENGZU_ZHI:[Ljava/lang/String;

    .line 125
    const-string v12, "\u5341\u4e00"

    const-string v13, "\u5341\u4e8c"

    const-string v1, "\u3007"

    const-string v2, "\u4e00"

    const-string v3, "\u4e8c"

    const-string v4, "\u4e09"

    const-string v5, "\u56db"

    const-string v6, "\u4e94"

    const-string v7, "\u516d"

    const-string v8, "\u4e03"

    const-string v9, "\u516b"

    const-string v10, "\u4e5d"

    const-string v11, "\u5341"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->NUMBER:[Ljava/lang/String;

    .line 127
    const-string v12, "\u51ac"

    const-string v13, "\u814a"

    const-string v1, ""

    const-string v2, "\u6b63"

    const-string v3, "\u4e8c"

    const-string v4, "\u4e09"

    const-string v5, "\u56db"

    const-string v6, "\u4e94"

    const-string v7, "\u516d"

    const-string v8, "\u4e03"

    const-string v9, "\u516b"

    const-string v10, "\u4e5d"

    const-string v11, "\u5341"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->MONTH:[Ljava/lang/String;

    .line 129
    const-string v12, "\u4ef2\u51ac"

    const-string v13, "\u5b63\u51ac"

    const-string v1, ""

    const-string v2, "\u5b5f\u6625"

    const-string v3, "\u4ef2\u6625"

    const-string v4, "\u5b63\u6625"

    const-string v5, "\u5b5f\u590f"

    const-string v6, "\u4ef2\u590f"

    const-string v7, "\u5b63\u590f"

    const-string v8, "\u5b5f\u79cb"

    const-string v9, "\u4ef2\u79cb"

    const-string v10, "\u5b63\u79cb"

    const-string v11, "\u5b5f\u51ac"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->SEASON:[Ljava/lang/String;

    .line 131
    const-string v12, "\u72d7"

    const-string v13, "\u732a"

    const-string v1, ""

    const-string v2, "\u9f20"

    const-string v3, "\u725b"

    const-string v4, "\u864e"

    const-string v5, "\u5154"

    const-string v6, "\u9f99"

    const-string v7, "\u86c7"

    const-string v8, "\u9a6c"

    const-string v9, "\u7f8a"

    const-string v10, "\u7334"

    const-string v11, "\u9e21"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->SHENGXIAO:[Ljava/lang/String;

    .line 133
    const-string v30, "\u5eff\u4e5d"

    const-string v31, "\u4e09\u5341"

    const-string v1, ""

    const-string v2, "\u521d\u4e00"

    const-string v3, "\u521d\u4e8c"

    const-string v4, "\u521d\u4e09"

    const-string v5, "\u521d\u56db"

    const-string v6, "\u521d\u4e94"

    const-string v7, "\u521d\u516d"

    const-string v8, "\u521d\u4e03"

    const-string v9, "\u521d\u516b"

    const-string v10, "\u521d\u4e5d"

    const-string v11, "\u521d\u5341"

    const-string v12, "\u5341\u4e00"

    const-string v13, "\u5341\u4e8c"

    const-string v14, "\u5341\u4e09"

    const-string v15, "\u5341\u56db"

    const-string v16, "\u5341\u4e94"

    const-string v17, "\u5341\u516d"

    const-string v18, "\u5341\u4e03"

    const-string v19, "\u5341\u516b"

    const-string v20, "\u5341\u4e5d"

    const-string v21, "\u4e8c\u5341"

    const-string v22, "\u5eff\u4e00"

    const-string v23, "\u5eff\u4e8c"

    const-string v24, "\u5eff\u4e09"

    const-string v25, "\u5eff\u56db"

    const-string v26, "\u5eff\u4e94"

    const-string v27, "\u5eff\u516d"

    const-string v28, "\u5eff\u4e03"

    const-string v29, "\u5eff\u516b"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->DAY:[Ljava/lang/String;

    .line 135
    const-string v30, "\u6653"

    const-string v31, "\u6666"

    const-string v1, ""

    const-string v2, "\u6714"

    const-string v3, "\u65e2\u6714"

    const-string v4, "\u86fe\u7709\u65b0"

    const-string v5, "\u86fe\u7709\u65b0"

    const-string v6, "\u86fe\u7709"

    const-string v7, "\u5915"

    const-string v8, "\u4e0a\u5f26"

    const-string v9, "\u4e0a\u5f26"

    const-string v10, "\u4e5d\u591c"

    const-string v11, "\u5bb5"

    const-string v12, "\u5bb5"

    const-string v13, "\u5bb5"

    const-string v14, "\u6e10\u76c8\u51f8"

    const-string v15, "\u5c0f\u671b"

    const-string v16, "\u671b"

    const-string v17, "\u65e2\u671b"

    const-string v18, "\u7acb\u5f85"

    const-string v19, "\u5c45\u5f85"

    const-string v20, "\u5bdd\u5f85"

    const-string v21, "\u66f4\u5f85"

    const-string v22, "\u6e10\u4e8f\u51f8"

    const-string v23, "\u4e0b\u5f26"

    const-string v24, "\u4e0b\u5f26"

    const-string v25, "\u6709\u660e"

    const-string v26, "\u6709\u660e"

    const-string v27, "\u86fe\u7709\u6b8b"

    const-string v28, "\u86fe\u7709\u6b8b"

    const-string v29, "\u6b8b"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->YUE_XIANG:[Ljava/lang/String;

    .line 137
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$4;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$4;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->FESTIVAL:Ljava/util/Map;

    .line 151
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$5;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$5;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->OTHER_FESTIVAL:Ljava/util/Map;

    .line 184
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$6;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$6;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->XIU:Ljava/util/Map;

    .line 285
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$7;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$7;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->XIU_LUCK:Ljava/util/Map;

    .line 319
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$8;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$8;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->XIU_SONG:Ljava/util/Map;

    .line 353
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$9;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$9;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->SHOU:Ljava/util/Map;

    .line 363
    const-string v11, "\u8fb0"

    const-string v12, "\u5df3"

    const-string v1, "\u5348"

    const-string v2, "\u672a"

    const-string v3, "\u7533"

    const-string v4, "\u9149"

    const-string v5, "\u620c"

    const-string v6, "\u4ea5"

    const-string v7, "\u5b50"

    const-string v8, "\u4e11"

    const-string v9, "\u5bc5"

    const-string v10, "\u536f"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->CHONG:[Ljava/lang/String;

    .line 365
    const-string v9, "\u4e19"

    const-string v10, "\u4e01"

    const-string v1, "\u620a"

    const-string v2, "\u5df1"

    const-string v3, "\u5e9a"

    const-string v4, "\u8f9b"

    const-string v5, "\u58ec"

    const-string v6, "\u7678"

    const-string v7, "\u7532"

    const-string v8, "\u4e59"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->CHONG_GAN:[Ljava/lang/String;

    .line 367
    const-string v9, "\u4e01"

    const-string v10, "\u4e19"

    const-string v1, "\u5df1"

    const-string v2, "\u620a"

    const-string v3, "\u8f9b"

    const-string v4, "\u5e9a"

    const-string v5, "\u7678"

    const-string v6, "\u58ec"

    const-string v7, "\u4e59"

    const-string v8, "\u7532"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->CHONG_GAN_TIE:[Ljava/lang/String;

    .line 369
    const-string v9, "\u4e19"

    const-string v10, "\u4e01"

    const-string v1, "\u5e9a"

    const-string v2, "\u8f9b"

    const-string v3, "\u58ec"

    const-string v4, "\u7678"

    const-string v5, ""

    const-string v6, ""

    const-string v7, "\u7532"

    const-string v8, "\u4e59"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->CHONG_GAN_4:[Ljava/lang/String;

    .line 371
    const-string v9, "\u4e01"

    const-string v10, "\u620a"

    const-string v1, "\u5df1"

    const-string v2, "\u5e9a"

    const-string v3, "\u8f9b"

    const-string v4, "\u58ec"

    const-string v5, "\u7678"

    const-string v6, "\u7532"

    const-string v7, "\u4e59"

    const-string v8, "\u4e19"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->HE_GAN_5:[Ljava/lang/String;

    .line 373
    const-string v11, "\u536f"

    const-string v12, "\u5bc5"

    const-string v1, "\u4e11"

    const-string v2, "\u5b50"

    const-string v3, "\u4ea5"

    const-string v4, "\u620c"

    const-string v5, "\u9149"

    const-string v6, "\u7533"

    const-string v7, "\u672a"

    const-string v8, "\u5348"

    const-string v9, "\u5df3"

    const-string v10, "\u8fb0"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->HE_ZHI_6:[Ljava/lang/String;

    .line 375
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$10;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$10;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->SHA:Ljava/util/Map;

    .line 393
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$11;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$11;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->POSITION_DESC:Ljava/util/Map;

    .line 408
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$12;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$12;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->GONG:Ljava/util/Map;

    .line 442
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$13;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$13;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->ZHENG:Ljava/util/Map;

    .line 476
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$14;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$14;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->ANIMAL:Ljava/util/Map;

    .line 510
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$15;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$15;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->WU_XING_GAN:Ljava/util/Map;

    .line 526
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$16;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$16;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->WU_XING_ZHI:Ljava/util/Map;

    .line 544
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$17;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$17;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->NAYIN:Ljava/util/Map;

    .line 611
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$18;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$18;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->SHI_SHEN:Ljava/util/Map;

    .line 718
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$19;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$19;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->ZHI_HIDE_GAN:Ljava/util/Map;

    .line 737
    new-instance v0, Lcom/nlf/calendar/util/LunarUtil$20;

    invoke-direct {v0}, Lcom/nlf/calendar/util/LunarUtil$20;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/LunarUtil;->LU:Ljava/util/Map;

    return-void
.end method

.method public static getTimeZhiIndex(Ljava/lang/String;)I
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 773
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_1

    .line 774
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/16 v3, 0x16

    if-ge v1, v3, :cond_5

    .line 778
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    const-string v5, "0"

    const/16 v6, 0xa

    if-ge v1, v6, :cond_2

    move-object v7, v5

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ":00"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v1, 0x1

    if-ge v7, v6, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":59"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_4

    return v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_5
    return v0
.end method
