.class public final Llz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/RelativeLayout;

.field public final e:Lmiuix/appcompat/widget/Button;

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lmiuix/appcompat/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Llz/a;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Llz/a;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Llz/a;->d:Landroid/widget/RelativeLayout;

    iput-object p5, p0, Llz/a;->e:Lmiuix/appcompat/widget/Button;

    iput-object p6, p0, Llz/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Llz/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
