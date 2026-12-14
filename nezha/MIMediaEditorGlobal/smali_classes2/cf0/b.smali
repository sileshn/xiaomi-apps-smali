.class public final synthetic Lcf0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf0/b;->a:Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcf0/b;->a:Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    iget-object p0, p0, Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;->a:Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView$a;->b()V

    :cond_0
    return-void
.end method
