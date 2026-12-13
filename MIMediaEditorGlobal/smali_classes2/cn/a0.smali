.class public final Lcn/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lff0/f;

.field public final c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lff0/f;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/a0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcn/a0;->b:Lff0/f;

    iput-object p3, p0, Lcn/a0;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p4, p0, Lcn/a0;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/a0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
