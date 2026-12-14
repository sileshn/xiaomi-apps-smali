.class public final Lwn0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/appcompat/widget/AppCompatTextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroidx/appcompat/widget/AppCompatTextView;

.field public final e:Lcom/miui/gallery/editor/ui/view/RoundImageView;

.field public final f:Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/miui/gallery/editor/ui/view/RoundImageView;Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn0/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lwn0/g;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p3, p0, Lwn0/g;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lwn0/g;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p5, p0, Lwn0/g;->e:Lcom/miui/gallery/editor/ui/view/RoundImageView;

    iput-object p6, p0, Lwn0/g;->f:Lcom/miui/mediaeditor/video_generation/widget/VideoGenerationProgressTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lwn0/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
