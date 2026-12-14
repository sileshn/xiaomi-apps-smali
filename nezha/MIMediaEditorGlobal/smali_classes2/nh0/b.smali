.class public final Lnh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/miui/mediaeditor/video/crop/ui/EditorView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/miui/mediaeditor/video/crop/ui/EditorView;Landroid/widget/FrameLayout;Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh0/b;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnh0/b;->b:Lcom/miui/mediaeditor/video/crop/ui/EditorView;

    iput-object p3, p0, Lnh0/b;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lnh0/b;->d:Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnh0/b;->a:Landroid/widget/RelativeLayout;

    return-object p0
.end method
