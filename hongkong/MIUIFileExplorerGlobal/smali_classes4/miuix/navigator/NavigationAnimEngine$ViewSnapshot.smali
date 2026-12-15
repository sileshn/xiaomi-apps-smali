.class Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/NavigationAnimEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewSnapshot"
.end annotation


# instance fields
.field final fromToAnimConfig:Lmiuix/animation/base/AnimConfig;

.field final gravity:I

.field final isEllipsized:Z

.field final isTextViewPair:Z

.field final layoutWidth:I

.field private mImpl:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field final textAlignment:I

.field final toAnimConfig:Lmiuix/animation/base/AnimConfig;

.field final weight:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v1, p1, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of p2, p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iput-boolean p2, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->isTextViewPair:Z

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v3, -0x2

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    move-result v4

    iput v4, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getTextAlignment()I

    move-result v4

    iput v4, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->textAlignment:I

    invoke-static {p2}, Lmiuix/navigator/NavigationAnimEngine;->access$1300(Landroid/widget/TextView;)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->isEllipsized:Z

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_1
    iput v1, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->weight:F

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->layoutWidth:I

    goto :goto_1

    :cond_2
    iput v2, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->gravity:I

    iput v2, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->textAlignment:I

    iput-boolean v2, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->isEllipsized:Z

    iput v1, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->weight:F

    iput v3, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->layoutWidth:I

    :goto_1
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v0, [F

    fill-array-data p2, :array_0

    invoke-static {v3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->toAnimConfig:Lmiuix/animation/base/AnimConfig;

    sget-object p2, Lmiuix/navigator/NavigationAnimEngine;->ALPHA:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v10, 0x50

    invoke-static {v10, v11}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    const-wide/16 v7, 0x32

    new-array v9, v2, [F

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v4 .. v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiuix/navigator/NavigationAnimEngine;->PROGRESS_Y:Lmiuix/animation/property/ValueProperty;

    new-array v4, v0, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v2, [F

    invoke-virtual {p1, v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v4, v0, [F

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->fromToAnimConfig:Lmiuix/animation/base/AnimConfig;

    invoke-static {v10, v11}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v9, v2, [F

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v4 .. v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    new-array p2, v0, [F

    fill-array-data p2, :array_3

    invoke-static {v3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    new-array v0, v2, [F

    invoke-virtual {p1, v1, p2, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f51eb85    # 0.82f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_2
    .array-data 4
        0x3f51eb85    # 0.82f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_3
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method


# virtual methods
.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->mImpl:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object v0
.end method

.method public getFromToAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->fromToAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-object v0
.end method

.method public getToAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->toAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-object v0
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;->mImpl:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
