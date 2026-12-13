.class public final synthetic Lcf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/base/common/widget/PlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/video/base/common/widget/PlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf0/a;->a:Lcom/miui/mediaeditor/video/base/common/widget/PlayView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcf0/a;->a:Lcom/miui/mediaeditor/video/base/common/widget/PlayView;

    iget-boolean p1, p0, Lcom/miui/mediaeditor/video/base/common/widget/PlayView;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/video/base/common/widget/PlayView;->e:Lcom/miui/mediaeditor/video/base/common/widget/PlayView$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/mediaeditor/video/base/common/widget/PlayView$a;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/video/base/common/widget/PlayView;->e:Lcom/miui/mediaeditor/video/base/common/widget/PlayView$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/mediaeditor/video/base/common/widget/PlayView$a;->a()V

    :cond_1
    return-void
.end method
