.class public final Lvj/w8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvj/w8;-><init>()V

    return-void
.end method

.method private final actionNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 1

    new-instance p0, Lmf/a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmf/a;-><init>(II)V

    return-object p0
.end method


# virtual methods
.method public final createFolderNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 1

    const v0, 0x3fff0002

    invoke-direct {p0, v0}, Lvj/w8;->actionNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public final folderNavId(J)I
    .locals 0

    long-to-int p0, p1

    const p1, 0x3fffffff    # 1.9999999f

    and-int/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    or-int/2addr p0, p1

    return p0
.end method

.method public final folderNavigatorInfo(J)Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lvj/w8;->folderNavigatorInfo(JLjava/lang/ref/WeakReference;)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method

.method public final folderNavigatorInfo(JLjava/lang/ref/WeakReference;)Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;",
            ">;)",
            "Lmiuix/navigator/navigatorinfo/NavigatorInfo;"
        }
    .end annotation

    .line 2
    sget-object p0, Lvj/y8;->m:Lvj/w8;

    invoke-virtual {p0, p1, p2}, Lvj/w8;->folderNavId(J)I

    move-result p0

    new-instance v0, Lvj/v8;

    invoke-direct {v0, p3, p1, p2, p0}, Lvj/v8;-><init>(Ljava/lang/ref/WeakReference;JI)V

    return-object v0
.end method

.method public final trashNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 1

    const v0, 0x3fff0001

    invoke-direct {p0, v0}, Lvj/w8;->actionNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p0

    return-object p0
.end method
