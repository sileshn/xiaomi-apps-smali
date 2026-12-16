.class public final Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;
.super Lf9/a;
.source "SourceFile"

# interfaces
.implements Lf9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00a1\u00012\u00020\u00012\u00020\u0002:\u0008\u009e\u0001\u009f\u0001\u00a0\u0001\u00a1\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010V\u001a\u00020W2\u0008\u0010X\u001a\u0004\u0018\u00010YH\u0016J\u0008\u0010Z\u001a\u00020WH\u0002J\u0008\u0010[\u001a\u00020WH\u0002J\u0010\u0010\\\u001a\u00020W2\u0006\u0010]\u001a\u00020\u0008H\u0016J\u0008\u0010_\u001a\u00020WH\u0002J\u0010\u0010`\u001a\u00020W2\u0006\u0010a\u001a\u00020=H\u0002J\u0008\u0010b\u001a\u00020WH\u0002J\u0008\u0010c\u001a\u00020WH\u0002J\u0008\u0010d\u001a\u00020WH\u0002J\u0010\u0010e\u001a\u00020\u00082\u0006\u0010f\u001a\u00020?H\u0002J\u0010\u0010g\u001a\u00020W2\u0006\u0010h\u001a\u00020iH\u0002J\u0010\u0010j\u001a\u00020W2\u0006\u0010k\u001a\u00020\nH\u0002J\u0008\u0010l\u001a\u00020WH\u0002J+\u0010m\u001a\u00020W2\u0006\u0010n\u001a\u00020\u00082\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\n0K2\u0006\u0010p\u001a\u00020qH\u0016\u00a2\u0006\u0002\u0010rJ\u0010\u0010s\u001a\u00020W2\u0006\u0010t\u001a\u00020\u0014H\u0002J\u0010\u0010u\u001a\u00020W2\u0006\u0010v\u001a\u000203H\u0002J\u0012\u0010w\u001a\u00020W2\u0008\u0010x\u001a\u0004\u0018\u000103H\u0002J\u0018\u0010y\u001a\u00020W2\u0006\u0010z\u001a\u00020{2\u0006\u0010|\u001a\u00020\u0006H\u0002J\u0018\u0010}\u001a\u00020?2\u0006\u0010~\u001a\u00020\u007f2\u0006\u0010z\u001a\u00020{H\u0002J\u0011\u0010\u0080\u0001\u001a\u00020W2\u0006\u0010v\u001a\u000203H\u0002J\u0013\u0010\u0081\u0001\u001a\u00020W2\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001H\u0016J\t\u0010\u0084\u0001\u001a\u00020?H\u0016J\t\u0010\u0085\u0001\u001a\u00020?H\u0016J\n\u0010\u0086\u0001\u001a\u00030\u0087\u0001H\u0016J\u000c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0089\u0001H\u0016J\t\u0010\u008a\u0001\u001a\u00020WH\u0014J\t\u0010\u008b\u0001\u001a\u00020WH\u0014J\t\u0010\u008c\u0001\u001a\u00020WH\u0014J%\u0010\u008d\u0001\u001a\u00020W2\u0006\u0010n\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020\u00082\t\u0010\u008f\u0001\u001a\u0004\u0018\u00010{H\u0014J\t\u0010\u0090\u0001\u001a\u00020WH\u0016J\u0013\u0010\u0091\u0001\u001a\u00020W2\u0008\u0010\u0092\u0001\u001a\u00030\u0093\u0001H\u0017J\t\u0010\u0094\u0001\u001a\u00020?H\u0014J&\u0010\u0095\u0001\u001a\u00020W2\u0008\u0010\u0092\u0001\u001a\u00030\u0093\u00012\u0008\u0010\u0096\u0001\u001a\u00030\u0097\u00012\u0007\u0010\u0098\u0001\u001a\u00020?H\u0016J\t\u0010\u0099\u0001\u001a\u00020WH\u0002J\t\u0010\u009a\u0001\u001a\u00020WH\u0002J\t\u0010\u009b\u0001\u001a\u00020WH\u0002J\t\u0010\u009c\u0001\u001a\u00020WH\u0016J\t\u0010\u009d\u0001\u001a\u00020WH\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0018\u00010\u000eR\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0018\u00010\u000eR\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010*\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u0008,\u0010-R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010CX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010D\u001a\u0004\u0018\u00010EX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u0018\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010KX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010LR\u0010\u0010M\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010O\u001a\u0004\u0018\u00010PX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010Q\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010/\u001a\u0004\u0008S\u0010TR\u000e\u0010^\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;",
        "Lcom/miui/common/base/BaseActivity;",
        "Lcom/miui/common/base/DialogManagerInterface;",
        "<init>",
        "()V",
        "uri",
        "Landroid/net/Uri;",
        "bgIndex",
        "",
        "modifyDate",
        "",
        "mHomeView",
        "Landroid/widget/ImageView;",
        "mResTheme",
        "Landroid/content/res/Resources$Theme;",
        "Landroid/content/res/Resources;",
        "mDarkTheme",
        "mPasswordController",
        "Lcom/miui/notes/controller/PasswordController;",
        "mContentView",
        "Landroid/view/View;",
        "mTitleView",
        "Landroid/widget/TextView;",
        "mPreviewParent",
        "Landroid/widget/FrameLayout;",
        "mPreviewScroll",
        "mPreview",
        "Lcom/miui/notes/ui/view/WeiboPreviewView;",
        "mDialog",
        "Lmiuix/appcompat/app/ProgressDialog;",
        "mContent",
        "mTitle",
        "mShareType",
        "mThemeId",
        "mModifiedTime",
        "",
        "mRender",
        "Lcom/miui/richeditor/share/render/Render;",
        "mWorkingNote",
        "Lcom/miui/notes/model/WorkingNote;",
        "mShareGenerateTask",
        "Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$LaunchSendActivityTask;",
        "mHandler",
        "Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$PadSnsEditHandler;",
        "getMHandler",
        "()Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$PadSnsEditHandler;",
        "mHandler$delegate",
        "Lkotlin/Lazy;",
        "mSaveToGalleryTask",
        "Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$SaveToGalleryTask;",
        "mShareFile",
        "Ljava/io/File;",
        "mShareContainer",
        "Landroid/view/ViewGroup;",
        "mPreviewCallBack",
        "Ljava/lang/Runnable;",
        "mChooserView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mChooserAdapter",
        "Lcom/miui/pad/feature/notes/share/PadResolverAdapter;",
        "mTheme",
        "Lcom/miui/richeditor/theme/Theme;",
        "mIsForceDark",
        "",
        "isInFullWindowGestureMode",
        "mSharePicBase64",
        "mShareImages",
        "",
        "mLocalBroadcastManager",
        "Landroidx/localbroadcastmanager/content/LocalBroadcastManager;",
        "getMLocalBroadcastManager",
        "()Landroidx/localbroadcastmanager/content/LocalBroadcastManager;",
        "setMLocalBroadcastManager",
        "(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;)V",
        "mHybridEditorRenderImgUris",
        "",
        "[Landroid/net/Uri;",
        "mMamlRenderCallback",
        "mActionBarView",
        "mFinishReceiver",
        "Landroid/content/BroadcastReceiver;",
        "sharedViewModel",
        "Lcom/miui/notes/model/SharedViewModel;",
        "getSharedViewModel",
        "()Lcom/miui/notes/model/SharedViewModel;",
        "sharedViewModel$delegate",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "setFinishBroadcastReceiver",
        "initialize",
        "setTheme",
        "resid",
        "mRendTask",
        "applyTheme",
        "setActionBar",
        "theme",
        "setBackground",
        "updateWindowStatus",
        "updatePreview",
        "getResourceId",
        "useFloat",
        "updateAnimPreview",
        "animTheme",
        "Lcom/miui/notes/theme/AnimTheme;",
        "showProgressDialog",
        "message",
        "dismissProgressDialog",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "initShareContainer",
        "parent",
        "checkPermissionAndSaveToGallery",
        "file",
        "showShareContainer",
        "shareFile",
        "doShare",
        "intent",
        "Landroid/content/Intent;",
        "previewUri",
        "isXmanShareSupport",
        "context",
        "Landroid/content/Context;",
        "doSaveToGallery",
        "manageDialog",
        "dialog",
        "Landroid/app/Dialog;",
        "dismissDialog",
        "isDialogShowing",
        "getThisActivity",
        "Landroid/app/Activity;",
        "getThisFragment",
        "Lmiuix/appcompat/app/Fragment;",
        "onResume",
        "onStart",
        "onStop",
        "onActivityResult",
        "resultCode",
        "data",
        "onDestroy",
        "onConfigurationChanged",
        "configuration",
        "Landroid/content/res/Configuration;",
        "isResponsiveEnabled",
        "onResponsiveLayout",
        "screenSpec",
        "Lmiuix/responsive/map/ScreenSpec;",
        "responsiveLayoutStateChanged",
        "setPreviewContent",
        "updatePreviewContentPadding",
        "deleteTempUri",
        "onBackPressed",
        "smallWindowAdapter",
        "PadSnsEditHandler",
        "LaunchSendActivityTask",
        "SaveToGalleryTask",
        "Companion",
        "libLegacy_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;


# instance fields
.field public C:Ljava/io/File;

.field public I:Landroid/view/ViewGroup;

.field public J:Lfn/s;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Lfn/r;

.field public M:Lbo/h;

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Ljava/util/ArrayList;

.field public R:Landroid/view/View;

.field public S:Lan/p;

.field public final T:Lru/o;

.field public final U:Lfn/s;

.field public b:Landroid/net/Uri;

.field public c:I

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/content/res/Resources$Theme;

.field public f:Landroid/content/res/Resources$Theme;

.field public g:Lfg/d;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/view/View;

.field public l:Lcom/miui/notes/ui/view/WeiboPreviewView;

.field public m:Lmiuix/appcompat/app/p1;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:J

.field public r:Lcom/miui/richeditor/share/render/e;

.field public s:Lfn/t;

.field public final x:Lru/o;

.field public y:Lfn/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroidx/appfunctions/internal/d;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->x:Lru/o;

    new-instance v0, Lag/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->T:Lru/o;

    new-instance v0, Lfn/s;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfn/s;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;I)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->U:Lfn/s;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getResponsiveState()Ld00/b;

    move-result-object v0

    iget v0, v0, Ld00/b;->b:I

    invoke-static {}, Lj9/o;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070e13

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070e11

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070557

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070556

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->k:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->k:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->l:Lcom/miui/notes/ui/view/WeiboPreviewView;

    if-eqz v0, :cond_2

    new-instance v1, Lfn/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfn/s;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 7

    const-string v0, "PadSnsEditActivity"

    const-string/jumbo v1, "updatePreview"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->q:J

    invoke-virtual {v1, v2, v3, v4}, Lbo/h;->m(Landroid/content/Context;J)Lbo/e;

    move-result-object v2

    iget v1, v1, Lbo/h;->a:I

    if-nez v1, :cond_1

    invoke-static {}, Lj9/s;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0804d8

    goto :goto_0

    :cond_1
    const v1, 0x7f0804d7

    :goto_0
    iget v3, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->p:I

    const-string v4, ""

    const/4 v5, 0x3

    const v6, 0x7f0804d6

    if-ne v3, v5, :cond_4

    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->P:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lun/b;

    invoke-direct {v3, p0}, Lun/b;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->o:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->o:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v4}, Lun/b;->l(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->n:Ljava/lang/String;

    iput-object v4, v3, Lun/b;->c:Ljava/lang/String;

    int-to-long v4, v0

    iput-wide v4, v3, Lun/b;->d:J

    iput-object v2, v3, Lun/b;->e:Lbo/e;

    iput v6, v3, Lun/b;->g:I

    iput v1, v3, Lun/b;->h:I

    invoke-virtual {v3}, Lun/b;->c()Lcom/miui/richeditor/share/render/a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->P:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lt6/n5;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {p0, v1, v3}, Lcom/miui/notes/ui/SnsEditActivity;->E(Landroid/content/Context;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->b:Landroid/net/Uri;

    new-instance v1, Lun/b;

    invoke-direct {v1, p0}, Lun/b;-><init>(Landroid/content/Context;)V

    int-to-long v3, v0

    iput-wide v3, v1, Lun/b;->d:J

    iput-object v2, v1, Lun/b;->e:Lbo/e;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->b:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lun/b;->d(Landroid/net/Uri;)Lcom/miui/richeditor/share/render/a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    goto/16 :goto_3

    :cond_4
    const/4 v5, 0x4

    if-ne v3, v5, :cond_6

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->Q:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v0, Lkn/a;

    invoke-direct {v0, p0}, Lun/b;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lun/b;->e:Lbo/e;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lun/b;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->Q:Ljava/util/ArrayList;

    iget v2, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->c:I

    invoke-virtual {v0, v2, v1}, Lkn/a;->f(ILjava/util/ArrayList;)Lcom/miui/richeditor/share/render/a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->P:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lkn/a;

    invoke-direct {v3, p0}, Lun/b;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->o:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->o:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v4}, Lun/b;->l(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->n:Ljava/lang/String;

    iput-object v4, v3, Lun/b;->c:Ljava/lang/String;

    int-to-long v4, v0

    iput-wide v4, v3, Lun/b;->d:J

    iput-object v2, v3, Lun/b;->e:Lbo/e;

    iput v6, v3, Lun/b;->g:I

    iput v1, v3, Lun/b;->h:I

    invoke-virtual {v3}, Lun/b;->c()Lcom/miui/richeditor/share/render/a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->P:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v2, "data:image/jpeg;base64,"

    invoke-static {v1, v2, v4}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/miui/notes/ui/SnsEditActivity;->E(Landroid/content/Context;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->b:Landroid/net/Uri;

    new-instance v0, Lkn/a;

    invoke-direct {v0, p0}, Lun/b;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->b:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lun/b;->e(Landroid/net/Uri;)Lcom/miui/richeditor/share/render/a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->j:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v1, Lfn/s;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lfn/s;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_4
    return-void
.end method

.method public final E()V
    .locals 1

    invoke-static {}, Lj9/s;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x500

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x2510

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final X()Lmiuix/appcompat/app/y0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isResponsiveEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r0;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_0
    if-eq p2, v0, :cond_2

    const/16 p1, 0x29a

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lim/a;->D(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lim/a;->A(Landroid/content/Context;Z)V

    invoke-static {v0}, Lim/a;->y(Z)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p3, "push_type"

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p3, Le9/c;->i:Le9/b;

    invoke-virtual {p3}, Le9/b;->getInstance()Le9/c;

    move-result-object p3

    invoke-static {p3, p1, v0}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    :goto_0
    invoke-static {p0, p2}, Lim/w;->c(Lf9/a;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->D()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lf9/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lj9/s;->M(Lf9/a;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->L:Lfn/r;

    if-eqz v0, :cond_0

    new-instance v0, Lfn/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfn/s;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0xe

    const/16 v2, 0x8

    const/16 v3, 0xf

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-static {v7}, Lgm/b;->c(I)Lbo/h;

    move-result-object v4

    iput-object v4, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->M:Lbo/h;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lbo/h;->n()Lbo/f;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Lbo/f;->a:I

    if-ne v4, v6, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    iput-boolean v4, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->N:Z

    if-eqz v4, :cond_1

    const v4, 0x7f130291

    invoke-virtual {v0, v4}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->setTheme(I)V

    :cond_1
    invoke-super/range {p0 .. p1}, Lf9/a;->onCreate(Landroid/os/Bundle;)V

    const v4, 0x7f0d026a

    invoke-virtual {v0, v4}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, Lwd/p;->dlg_info_creating_message:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "getString(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/xiaomi/ai/capability/online/a;

    invoke-direct {v8, v3, v0, v4}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v8, "PadSnsEditActivity"

    if-nez v4, :cond_3

    const-string v2, "intent is null"

    invoke-static {v8, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_6

    :cond_3
    const-string v9, "android.intent.extra.TEXT"

    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->n:Ljava/lang/String;

    const-string v9, "android.intent.extra.TITLE"

    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->o:Ljava/lang/String;

    iget-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->n:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->o:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string/jumbo v2, "text in intent is empty"

    invoke-static {v8, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_6

    :cond_4
    const-string v9, "extra_type"

    invoke-virtual {v4, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    iput v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->p:I

    const-string v9, "extra_modified_time"

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v9, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->q:J

    invoke-static {}, Lnm/a;->z()Lnm/a;

    move-result-object v9

    const-string v10, "extra_key_working_note"

    invoke-virtual {v9, v10}, Lnm/a;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lmh/w;

    iget-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->T:Lru/o;

    invoke-virtual {v9}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmh/r;

    iget-object v10, v10, Lmh/r;->a:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v10, :cond_6

    const-string v10, "initialize set sharePicBase64"

    invoke-static {v8, v10}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnm/a;->z()Lnm/a;

    move-result-object v8

    const-string v10, "extra_share_pic"

    invoke-virtual {v8, v10}, Lnm/a;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Ljava/lang/String;

    if-eqz v10, :cond_5

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v8, v11

    :goto_2
    iput-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->P:Ljava/lang/String;

    invoke-virtual {v9}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmh/r;

    iget-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->P:Ljava/lang/String;

    iput-object v9, v8, Lmh/r;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v10, "initialize recover sharePicBase64"

    invoke-static {v8, v10}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmh/r;

    iget-object v8, v8, Lmh/r;->a:Ljava/lang/String;

    iput-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->P:Ljava/lang/String;

    :goto_3
    const-string v8, "extra_share_hand_write_bg_index"

    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iput v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->c:I

    const-string v8, "android.intent.extra.TIME"

    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v8, "extra_share_pics"

    invoke-virtual {v4, v8}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->Q:Ljava/util/ArrayList;

    const v8, 0x7f0a08d4

    invoke-virtual {v0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iput-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->I:Landroid/view/ViewGroup;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->I:Landroid/view/ViewGroup;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v9, 0x7f0a023f

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v9, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    new-instance v8, Lfn/r;

    iget-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->M:Lbo/h;

    invoke-direct {v8}, Lfn/r;-><init>()V

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v8, Lfn/r;->e:Ljava/util/ArrayList;

    new-instance v10, Lch/b;

    invoke-direct {v10, v3}, Lch/b;-><init>(I)V

    iput-object v10, v8, Lfn/r;->i:Ljava/util/Comparator;

    iput-object v0, v8, Lfn/r;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iput-object v3, v8, Lfn/r;->b:Landroid/content/pm/PackageManager;

    iput-object v11, v8, Lfn/r;->c:Landroid/content/Intent;

    iput-object v9, v8, Lfn/r;->d:Lbo/h;

    new-instance v3, Lfn/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iput-object v9, v3, Lfn/q;->a:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v3, Lfn/q;->b:Ljava/util/HashMap;

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v16, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v17, Lim/x;

    invoke-direct/range {v17 .. v17}, Lim/x;-><init>()V

    const-wide/16 v13, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x2

    invoke-direct/range {v10 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v10, v3, Lfn/q;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v3, v8, Lfn/r;->h:Ljava/lang/Object;

    invoke-virtual {v8}, Lfn/r;->e()V

    iput-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->L:Lfn/r;

    new-instance v3, Lk4/d;

    invoke-direct {v3, v0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    iput-object v3, v8, Lfn/r;->f:Ljava/lang/Object;

    iget-object v3, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->L:Lfn/r;

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    const v3, 0x7f0a07d0

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->j:Landroid/widget/FrameLayout;

    const v3, 0x7f0a095d

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->k:Landroid/view/View;

    iget-object v3, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->j:Landroid/widget/FrameLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->k:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    const v3, 0x7f0a07cd

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/ui/view/WeiboPreviewView;

    iput-object v3, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->l:Lcom/miui/notes/ui/view/WeiboPreviewView;

    new-instance v8, Lfn/s;

    const/4 v9, 0x5

    invoke-direct {v8, v0, v9}, Lfn/s;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;I)V

    iput-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->J:Lfn/s;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->J:Lfn/s;

    invoke-virtual {v3, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->M:Lbo/h;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbo/h;->n()Lbo/f;

    move-result-object v8

    iget-boolean v9, v8, Lbo/f;->b:Z

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    iget v8, v8, Lbo/f;->a:I

    invoke-static {v9, v8}, Lco/a;->f(Landroid/view/Window;I)V

    goto :goto_4

    :cond_7
    iget v8, v8, Lbo/f;->a:I

    invoke-virtual {v0, v8}, Lmiuix/appcompat/app/AppCompatActivity;->setTranslucentStatus(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getTranslucentStatus()I

    move-result v9

    invoke-static {v8, v9}, Lco/a;->f(Landroid/view/Window;I)V

    :goto_4
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v9, 0x7f080c2d

    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Lf/d;->o(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lf/d;->s(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lf/d;->w(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lf/d;->v()V

    iget-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->R:Landroid/view/View;

    if-nez v8, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    const v9, 0x7f0d0302

    invoke-static {v8, v9}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->R:Landroid/view/View;

    :cond_8
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->R:Landroid/view/View;

    new-instance v10, Lf/a;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v10, v11, v12}, Lf/a;-><init>(II)V

    invoke-virtual {v8, v9, v10}, Lf/d;->q(Landroid/view/View;Lf/a;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lf/d;->d()Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a09ca

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lf/d;->d()Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a04af

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->d:Landroid/widget/ImageView;

    if-eqz v8, :cond_9

    new-instance v9, Lac/w;

    invoke-direct {v9, v2}, Lac/w;-><init>(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_9
    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->d:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v8, Lac/z0;

    const/16 v9, 0x13

    invoke-direct {v8, v0, v9}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->d:Landroid/widget/ImageView;

    new-array v8, v5, [Landroid/view/View;

    aput-object v2, v8, v7

    invoke-static {v8}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v8, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->d:Landroid/widget/ImageView;

    new-array v9, v7, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v8, v9}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->d:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lj9/s;->K(Landroid/view/View;)V

    iget-boolean v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->N:Z

    const v8, 0x7f08037d

    const v9, 0x7f0804a9

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->f:Landroid/content/res/Resources$Theme;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v3, 0x7f13026f

    invoke-virtual {v2, v3, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->d:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v10, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v10, 0x0

    if-eqz v10, :cond_a

    move v8, v9

    :cond_a
    iget-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->f:Landroid/content/res/Resources$Theme;

    invoke-virtual {v3, v8, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->i:Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v3, 0x7f060cfc

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3, v0}, Lbo/h;->b(Landroid/content/Context;)Lbo/a;

    move-result-object v2

    iget-object v2, v2, Lbo/a;->j:Landroid/content/res/Resources$Theme;

    iput-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->e:Landroid/content/res/Resources$Theme;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->d:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v10, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v10, 0x0

    if-eqz v10, :cond_c

    move v8, v9

    :cond_c
    iget-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->e:Landroid/content/res/Resources$Theme;

    invoke-virtual {v3, v8, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->i:Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f060046

    iget-object v9, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->e:Landroid/content/res/Resources$Theme;

    invoke-virtual {v3, v8, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->i:Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget v3, Lwd/p;->sns_title_edit:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->j:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lj9/s;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    const v3, 0x7f060c4c

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->l:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-static {}, Lj9/o;->d()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v7}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    :cond_d
    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->A()V

    const v2, 0x7f0a0287

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->h:Landroid/view/View;

    const-string v2, "extra_is_privacy"

    invoke-virtual {v4, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lfg/d;

    invoke-direct {v2, v0, v5}, Lfg/d;-><init>(Lf9/c;Z)V

    iput-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->g:Lfg/d;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/k0;

    invoke-direct {v3, v0, v5}, Lcom/miui/pad/feature/notes/multihandwrite/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    iput v6, v2, Lfg/d;->l:I

    invoke-virtual {v3, v2, v6}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c(Lfg/d;I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    :cond_e
    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->I:Landroid/view/ViewGroup;

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    new-instance v3, Llq/b;

    invoke-direct {v3, v0, v1}, Llq/b;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :goto_6
    invoke-static {v0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->O:Z

    invoke-static {v0}, Lj9/s;->M(Lf9/a;)V

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->E()V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "action.password_cancel"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Lan/p;

    invoke-direct {v3, v0, v1}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->S:Lan/p;

    invoke-virtual {v0, v3, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const-string v0, "onDestroy"

    const-string v1, "PadSnsEditActivity"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->S:Lan/p;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "onDestroy receiver is unregister or canceled: "

    invoke-static {v0, v2, v1}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->x:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/richeditor/share/render/e;->a()V

    iput-object v1, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->r:Lcom/miui/richeditor/share/render/e;

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->s:Lfn/t;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_2
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->y()V

    invoke-static {}, Lgm/b;->a()V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->g:Lfg/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lfg/d;->b()V

    :cond_3
    invoke-super {p0}, Lf9/a;->onDestroy()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2, p3}, Lim/w;->d(Lf9/a;[Ljava/lang/String;[I)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    if-eqz p3, :cond_6

    sget-object p1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getResponsiveState()Ld00/b;

    move-result-object p2

    iget p2, p2, Ld00/b;->b:I

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object p2, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->d:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    const p1, 0x7f0804a9

    goto :goto_1

    :cond_1
    const p1, 0x7f08037d

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean p3, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->N:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->f:Landroid/content/res/Resources$Theme;

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->e:Landroid/content/res/Resources$Theme;

    :goto_2
    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->d:Landroid/widget/ImageView;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p1, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->N:Z

    if-eqz p1, :cond_4

    const p1, 0x7f060cfc

    goto :goto_3

    :cond_4
    const p1, 0x7f060046

    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean p3, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->N:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->f:Landroid/content/res/Resources$Theme;

    goto :goto_4

    :cond_5
    iget-object p3, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->e:Landroid/content/res/Resources$Theme;

    :goto_4
    invoke-virtual {p2, p1, p3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iget-object p2, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->i:Landroid/widget/TextView;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->A()V

    invoke-static {p0}, Lj9/s;->a(Landroidx/fragment/app/r0;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lf9/a;->onResume()V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->E()V

    invoke-static {p0}, Lj9/s;->a(Landroidx/fragment/app/r0;)V

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->O:Z

    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->O:Z

    invoke-static {p0}, Lj9/s;->M(Lf9/a;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Lf9/a;->onStart()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->g:Lfg/d;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfg/d;->q()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lf9/a;->onStop()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->g:Lfg/d;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfg/d;->j()V

    :cond_0
    return-void
.end method

.method public final setTheme(I)V
    .locals 1

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lj9/s;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lac/h1;->v(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;)V

    :cond_0
    const p1, 0x7f130284

    :cond_1
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    return-void
.end method

.method public final v(Landroid/app/Dialog;)V
    .locals 0

    const-string p0, "dialog"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public final y()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->b:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->b:Landroid/net/Uri;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final z(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->y:Lfn/w;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->y:Lfn/w;

    :cond_0
    new-instance v0, Lfn/w;

    invoke-direct {v0, p0}, Lfn/w;-><init>(Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->y:Lfn/w;

    filled-new-array {p1}, [Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
