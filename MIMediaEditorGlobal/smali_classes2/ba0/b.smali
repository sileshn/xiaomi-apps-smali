.class public final synthetic Lba0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lmiuix/visual/check/VisualCheckGroup$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lba0/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lba0/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lba0/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 5

    iget-object p1, p0, Lba0/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmPatterningMenuPreference;

    iget-object v0, p0, Lba0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/cam/watermark/a;

    iget-object p0, p0, Lba0/b;->c:Ljava/lang/Object;

    check-cast p0, Ldq0/b$b;

    iget-object p0, p0, Ldq0/b$b;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmPatterningMenuPreference;->h0:Lrb0/n;

    iget-object v2, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmPatterningMenuPreference;->g0:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, Lrb0/n;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lrb0/n;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmPatterningMenuPreference;->h0:Lrb0/n;

    const v1, 0x7f0b0c26

    if-ne p2, v1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p2}, Lcom/xiaomi/cam/watermark/a;->m(Ljava/lang/String;Z)V

    const-string p2, "option_off"

    invoke-virtual {v0, p0, p2}, Lcom/xiaomi/cam/watermark/a;->i0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmPatterningMenuPreference;->e0:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldq0/b$a;

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/cam/watermark/a;->m(Ljava/lang/String;Z)V

    iget-object p2, p2, Ldq0/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lcom/xiaomi/cam/watermark/a;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p0, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmPatterningMenuPreference;->d0:Lqb0/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lqb0/a;->k()V

    :cond_3
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->O()V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lba0/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/photo/text/widgets/TextEditorView;

    iget-object v1, p0, Lba0/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/mediaeditor/photo/text/dialog/BaseDialogModel;

    iget-object p0, p0, Lba0/b;->c:Ljava/lang/Object;

    check-cast p0, Lt90/a;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    sget v2, Lcom/miui/mediaeditor/photo/text/widgets/TextEditorView;->d0:I

    invoke-interface {p0, v1, p1}, Lt90/a;->t(Lcom/miui/mediaeditor/photo/text/dialog/BaseDialogModel;Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lcom/miui/mediaeditor/photo/text/widgets/TextEditorView;->q(Lt90/a;ZZ)V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/photo/text/widgets/TextEditorView;->o(Lt90/a;)V

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/photo/text/widgets/TextEditorView;->p(Lt90/a;)V

    return-void
.end method
