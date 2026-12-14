.class public final Landroidx/lifecycle/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/ui/widget/FloatingImageView;Landroid/widget/TextView;Lcom/miui/mediaeditor/ui/widget/FloatingImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/j;Landroidx/lifecycle/t;Lew0/c;Landroidx/lifecycle/h;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
