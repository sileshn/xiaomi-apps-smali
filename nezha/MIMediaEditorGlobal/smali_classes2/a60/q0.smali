.class public final La60/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView$f;


# instance fields
.field public final synthetic a:La60/s0;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;


# direct methods
.method public constructor <init>(La60/s0;Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La60/q0;->a:La60/s0;

    iput-object p2, p0, La60/q0;->b:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, La60/q0;->b:Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->h0:Lm60/a;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->getShowUndo()Z

    move-result v2

    iput-boolean v2, v1, Lm60/a;->a:Z

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/matting/view/doodle/MattingDoodleView;->getShowRedo()Z

    move-result v0

    iput-boolean v0, v1, Lm60/a;->b:Z

    iget-object p0, p0, La60/q0;->a:La60/s0;

    invoke-virtual {p0, v1}, La60/s0;->X0(Lm60/a;)V

    return-void
.end method
