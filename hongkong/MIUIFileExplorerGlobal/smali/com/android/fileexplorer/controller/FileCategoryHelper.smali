.class public Lcom/android/fileexplorer/controller/FileCategoryHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;,
        Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;,
        Lcom/android/fileexplorer/controller/FileCategoryHelper$CategoryItem;
    }
.end annotation


# static fields
.field public static final DOC_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

.field public static final DOC_TAB_CATEGORY:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static HOME_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

.field public static final HOME_TAB_NAMES:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final MIRROR_HOME_DEFAULT_CHILD_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

.field public static final MIRROR_HOME_DEFAULT_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

.field public static final MIRROR_HOME_TAB_PAIRS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final NEED_LOAD_DATA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            ">;"
        }
    .end annotation
.end field

.field public static final PAGE_NAME:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

.field public static final categoryInfoIndex:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

.field public static final categoryNames:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sCategoryIcon:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sCategoryIconPhone:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sCategoryTypes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper;->categoryNames:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper;->HOME_TAB_NAMES:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper;->DOC_TAB_CATEGORY:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lcom/android/fileexplorer/controller/FileCategoryHelper;->sCategoryTypes:Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lcom/android/fileexplorer/controller/FileCategoryHelper;->MIRROR_HOME_TAB_PAIRS:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/fileexplorer/controller/FileCategoryHelper;->getHomeTab()[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v5

    sput-object v5, Lcom/android/fileexplorer/controller/FileCategoryHelper;->HOME_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v5, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v6, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->TYPE_SIDE:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v7, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->APP:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v15, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v14, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->MINE:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    filled-new-array {v5, v6, v7, v15, v14}, [Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v8

    sput-object v8, Lcom/android/fileexplorer/controller/FileCategoryHelper;->MIRROR_HOME_DEFAULT_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v13, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Doc:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v12, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Video:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v11, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Picture:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v10, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Music:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v9, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Zip:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v8, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Apk:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    filled-new-array/range {v16 .. v21}, [Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v16

    sput-object v16, Lcom/android/fileexplorer/controller/FileCategoryHelper;->MIRROR_HOME_DEFAULT_CHILD_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-object/from16 v22, v3

    sget-object v3, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Favorite:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-object/from16 v23, v2

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Bluetooth:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v18, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Picker:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-object/from16 v24, v8

    move-object v8, v15

    move-object/from16 v25, v9

    move-object v9, v13

    move-object/from16 v26, v10

    move-object v10, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object v6, v12

    move-object/from16 v12, v26

    move-object/from16 v29, v13

    move-object v13, v3

    move-object/from16 v30, v14

    move-object/from16 v14, v24

    move-object/from16 v31, v4

    move-object v4, v15

    move-object/from16 v15, v25

    move-object/from16 v16, v2

    move-object/from16 v17, v30

    filled-new-array/range {v8 .. v18}, [Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v8

    sput-object v8, Lcom/android/fileexplorer/controller/FileCategoryHelper;->PAGE_NAME:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v8, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Word:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v9, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->XLS:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v10, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->PDF:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v11, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->PPT:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v12, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Other:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-object/from16 v16, v29

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    filled-new-array/range {v16 .. v21}, [Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v13

    sput-object v13, Lcom/android/fileexplorer/controller/FileCategoryHelper;->DOC_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v13, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->All:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    const v14, 0x7f11007c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v13, 0x7f11008c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v14, v26

    invoke-virtual {v0, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v15, 0x7f110099

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v16, 0x7f11008f

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v16, v10

    move-object/from16 v10, v27

    invoke-virtual {v0, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v8

    sget-object v8, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Theme:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    const v19, 0x7f110094

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x7f110080

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v11, v29

    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v7

    const v7, 0x7f11009b

    move-object/from16 v21, v13

    const v13, 0x7f11007d

    move-object/from16 v14, v25

    move-object/from16 v37, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v37

    invoke-static {v7, v0, v14, v13, v9}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v7, 0x7f11008d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7f110084

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v13, 0x7f11007e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v13, 0x7f110091

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v2

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Download:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    const v27, 0x7f110081

    move-object/from16 v29, v9

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Private:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    const v27, 0x7f11049f

    move-object/from16 v32, v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Remote:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    const v27, 0x7f1102c6

    move-object/from16 v33, v9

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->MiDrive:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    const v27, 0x7f11008a

    move-object/from16 v34, v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->InstalledApp:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-object/from16 v27, v9

    const v9, 0x7f110089

    move-object/from16 v35, v14

    const v14, 0x7f1105b9

    move-object/from16 v36, v12

    move-object/from16 v12, v30

    invoke-static {v9, v0, v2, v14, v12}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz v0, :cond_0

    const v9, 0x7f110440

    goto :goto_0

    :cond_0
    const v9, 0x7f11028c

    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v24

    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v21

    move-object/from16 v8, v26

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7f11056b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, v19

    invoke-virtual {v1, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->CloudDrive:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    const v13, 0x7f11007f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/util/Pair;

    const v7, 0x7f1102ed

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v13, 0x7f0808eb

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v1, v7, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v31

    invoke-virtual {v7, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/util/Pair;

    const v13, 0x7f1102ef

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f0808ea

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v1, v13, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v28

    invoke-virtual {v7, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/util/Pair;

    const v13, 0x7f1102ea

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f0808e8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v1, v13, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/util/Pair;

    const v9, 0x7f1102ec

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v13, 0x7f0808e9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v1, v9, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/util/Pair;

    const v4, 0x7f1102ee

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v9, 0x7f0808ec

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v1, v4, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f11018a

    const v4, 0x7f110188

    move-object/from16 v9, v18

    move-object/from16 v12, v20

    move-object/from16 v7, v23

    invoke-static {v1, v7, v9, v4, v12}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v1, 0x7f11018c

    const v4, 0x7f110187

    move-object/from16 v12, v16

    move-object/from16 v9, v17

    invoke-static {v1, v7, v9, v4, v12}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v1, 0x7f110098

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v9, v36

    invoke-virtual {v7, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f110097

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, v22

    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7f110096

    invoke-static {v4, v9, v10, v7, v11}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    move-object/from16 v12, v29

    move-object/from16 v4, v35

    invoke-static {v7, v9, v4, v7, v12}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    move-object/from16 v7, v25

    invoke-static {v1, v9, v3, v1, v7}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    invoke-static {v1, v9, v13, v1, v14}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    move-object/from16 v16, v2

    move-object/from16 v2, v27

    move-object/from16 v15, v34

    invoke-static {v1, v9, v15, v1, v2}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const/16 v1, 0x9

    const/16 v9, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x5

    const/16 v20, 0x4

    const/16 v21, 0x3

    const/16 v22, 0x2

    const/16 v23, 0x1

    const/16 v24, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    aput-object v6, v0, v24

    aput-object v11, v0, v23

    aput-object v10, v0, v22

    aput-object v8, v0, v21

    aput-object v12, v0, v20

    aput-object v4, v0, v19

    aput-object v3, v0, v18

    aput-object v7, v0, v17

    aput-object v13, v0, v9

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object v15, v0, v1

    goto :goto_1

    :cond_1
    new-array v0, v1, [Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    aput-object v8, v0, v24

    aput-object v6, v0, v23

    aput-object v10, v0, v22

    aput-object v11, v0, v21

    aput-object v4, v0, v20

    aput-object v12, v0, v19

    aput-object v3, v0, v18

    aput-object v7, v0, v17

    aput-object v13, v0, v9

    :goto_1
    sput-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper;->categoryInfoIndex:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    new-instance v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$1;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FileCategoryHelper$1;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper;->NEED_LOAD_DATA:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper;->sCategoryIcon:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper;->sCategoryIconPhone:Ljava/util/HashMap;

    const v9, 0x7f080154

    move-object/from16 v17, v1

    const v1, 0x7f080166

    invoke-static {v9, v0, v8, v1, v6}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v1, 0x7f080158

    const v9, 0x7f080144

    invoke-static {v1, v0, v10, v9, v11}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v1, 0x7f08016a

    const v9, 0x7f080160

    invoke-static {v1, v0, v4, v9, v5}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v1, 0x7f080135

    const v9, 0x7f080140

    invoke-static {v1, v0, v12, v9, v7}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v9, 0x7f08014c

    const v1, 0x7f080148

    invoke-static {v9, v0, v3, v1, v13}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v1, 0x7f080150

    const v9, 0x7f08015c

    invoke-static {v1, v0, v2, v9, v14}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v1, 0x7f080162

    move-object/from16 v32, v13

    move-object/from16 v9, v16

    const v13, 0x7f080135

    invoke-static {v1, v0, v15, v13, v9}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v0, 0x7f080155

    const v1, 0x7f080167

    move-object/from16 v13, v17

    invoke-static {v0, v13, v8, v1, v6}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v0, 0x7f080159

    const v1, 0x7f080145

    invoke-static {v0, v13, v10, v1, v11}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v0, 0x7f08016b

    const v1, 0x7f080161

    invoke-static {v0, v13, v4, v1, v5}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v0, 0x7f080136

    const v1, 0x7f080141

    invoke-static {v0, v13, v12, v1, v7}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v1, 0x7f08014d

    const v4, 0x7f080151

    invoke-static {v1, v13, v3, v4, v2}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v1, 0x7f080149

    const v2, 0x7f08015d

    move-object/from16 v3, v32

    invoke-static {v1, v13, v3, v2, v14}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    const v1, 0x7f080163

    invoke-static {v1, v13, v15, v0, v9}, Lcom/android/cloud/util/a;->o(ILjava/util/HashMap;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;ILcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFileCategoryString(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$2;->$SwitchMap$com$android$fileexplorer$controller$FileCategoryHelper$FileCategory:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    return-object v0

    :pswitch_0
    const-string p0, "installedapp"

    return-object p0

    :pswitch_1
    const-string p0, "midrive"

    return-object p0

    :pswitch_2
    const-string p0, "remote_manager"

    return-object p0

    :pswitch_3
    const-string p0, "secret_file"

    return-object p0

    :pswitch_4
    const-string p0, "download"

    return-object p0

    :pswitch_5
    const-string p0, "mirouter"

    return-object p0

    :pswitch_6
    const-string p0, "recent"

    return-object p0

    :pswitch_7
    const-string p0, "bluetooth"

    return-object p0

    :pswitch_8
    const-string p0, "favorite"

    return-object p0

    :pswitch_9
    const-string p0, "other"

    return-object p0

    :pswitch_a
    const-string p0, "custom"

    return-object p0

    :pswitch_b
    const-string p0, "theme"

    return-object p0

    :pswitch_c
    const-string p0, "ebook"

    return-object p0

    :pswitch_d
    const-string p0, "apk"

    return-object p0

    :pswitch_e
    const-string p0, "zip"

    return-object p0

    :pswitch_f
    const-string p0, "doc"

    return-object p0

    :pswitch_10
    const-string p0, "picture"

    return-object p0

    :pswitch_11
    const-string p0, "video"

    return-object p0

    :pswitch_12
    const-string p0, "music"

    return-object p0

    :pswitch_13
    const-string p0, "error"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getHomeTab()[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    filled-new-array {v0, v1}, [Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper;->HOME_TAB:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    return-object v0
.end method


# virtual methods
.method public query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileCategoryFactory;->createFileCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/controller/IFileCategoryQuery;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    invoke-direct {p1}, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;-><init>()V

    return-object p1

    :cond_0
    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 3
    invoke-interface/range {v0 .. v6}, Lcom/android/fileexplorer/controller/IFileCategoryQuery;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    return-object p1
.end method

.method public query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 7

    .line 4
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileCategoryFactory;->createFileCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/controller/IFileCategoryQuery;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    new-instance p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    invoke-direct {p1}, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;-><init>()V

    return-object p1

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 6
    invoke-interface/range {v0 .. v6}, Lcom/android/fileexplorer/controller/IFileCategoryQuery;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    return-object p1
.end method

.method public refreshMediaCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/controller/FileCategoryHelper;->refreshMediaCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Z)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    return-object p1
.end method

.method public refreshMediaCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Z)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/android/fileexplorer/controller/FileCategoryHelper;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    return-object p1
.end method

.method public transQuery(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 7

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->MINE:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-static {v1}, Lcom/android/fileexplorer/controller/FileCategoryFactory;->createFileCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/controller/IFileCategoryQuery;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    invoke-direct {p1}, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;-><init>()V

    return-object p1

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/android/fileexplorer/controller/IFileCategoryQuery;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    return-object p1
.end method
