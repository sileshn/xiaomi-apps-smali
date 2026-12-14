.class public final Lw20/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lw20/d;

.field public final c:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

.field public final d:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

.field public final e:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lw20/d;Lcom/miui/gallery/ui/CommonCenterRecyclerView;Lcom/miui/gallery/ui/CommonCenterRecyclerView;Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lw20/c;->b:Lw20/d;

    iput-object p3, p0, Lw20/c;->c:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    iput-object p4, p0, Lw20/c;->d:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    iput-object p5, p0, Lw20/c;->e:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    iput-object p6, p0, Lw20/c;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lw20/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
