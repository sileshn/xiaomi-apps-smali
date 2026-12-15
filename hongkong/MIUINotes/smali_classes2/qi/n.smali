.class public final Lqi/n;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;Z)V
    .locals 0

    iput-object p1, p0, Lqi/n;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iput-boolean p2, p0, Lqi/n;->b:Z

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    const-string/jumbo v0, "view"

    const-string v1, "outline"

    invoke-static {p1, v0, p2, v1}, La3/a;->h(Landroid/view/View;Ljava/lang/String;Landroid/graphics/Outline;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object p1, p0, Lqi/n;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-static {p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->e(Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;)F

    move-result v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget-boolean p0, p0, Lqi/n;->b:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    :cond_0
    return-void
.end method
