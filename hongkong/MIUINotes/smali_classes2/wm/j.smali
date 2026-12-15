.class public final Lwm/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Ltz/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwm/j;->b:Ltz/p;

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lwm/j;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lwm/j;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    const/16 v1, 0x10

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f130251

    invoke-virtual {v0, v4}, Landroid/content/Context;->setTheme(I)V

    new-instance v0, Ltz/p;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Ltz/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v0, v1}, Ltz/f;->b(I)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_1
    instance-of v0, p1, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    if-eqz v0, :cond_5

    new-array v0, v2, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v3

    iget-object v2, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v2, v1}, Ltz/f;->b(I)V

    invoke-static {}, Lt6/s5;->v()Z

    move-result v1

    const/16 v2, 0x11

    const/16 v4, 0x32

    if-eqz v1, :cond_3

    if-ge v0, v4, :cond_2

    if-lez v0, :cond_2

    iget-object v1, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1, v2}, Ltz/f;->b(I)V

    goto :goto_0

    :cond_2
    if-gtz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lj9/d;->e(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v0

    const/16 v0, 0x7d

    if-ge v1, v0, :cond_4

    if-le v1, v4, :cond_4

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v0, v2}, Ltz/f;->b(I)V

    goto :goto_1

    :cond_4
    if-gt v1, v4, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    iget-object v0, v0, Ltz/f;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1d

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0820

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0434

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_gallery:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    const v1, 0x7f0a0134

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->toolbar_voice_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const v1, 0x7f0a0380

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->doodle_feature:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const v1, 0x7f0a015e

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->rich_text_hightlight_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const v1, 0x7f0a03d7

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_font_first_level_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_font_first_level:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const v1, 0x7f0a088c

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_font_second_level_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_font_second_level:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const v1, 0x7f0a09bc

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_font_third_level_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_font_third_level:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const v1, 0x7f0a0165

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_bold_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_bold:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    const v1, 0x7f0a04f5

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_italic_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_italic:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    const v1, 0x7f0a0acb

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_underline_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_underline:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    const v1, 0x7f0a022d

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_tasklist_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_tasklist:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    const v1, 0x7f0a0945

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_strikethrough_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_strikethrough:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const v1, 0x7f0a0200

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_unorderlist_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_unorderlist:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    const v1, 0x7f0a058e

    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_orderlist_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_orderlist:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    const v1, 0x7f0a0926

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_split_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_split_line:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const v1, 0x7f0a07ee

    if-ne v0, v1, :cond_17

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v4, Lwd/p;->rich_text_quote_description:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltz/p;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->hover_quote:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    const v1, 0x7f0a0579

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->rich_text_left_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_18
    const v1, 0x7f0a0224

    if-ne v0, v1, :cond_19

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->rich_text_center_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_19
    const v1, 0x7f0a0821

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->rich_text_right_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_1a
    const v1, 0x7f0a04df

    if-ne v0, v1, :cond_1b

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->rich_text_indent_right_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_1b
    const v1, 0x7f0a04de

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->rich_text_indent_left_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltz/p;->e(Ljava/lang/String;)V

    :cond_1c
    :goto_2
    iget-object p0, p0, Lwm/j;->b:Ltz/p;

    const/16 v0, -0x14

    invoke-virtual {p0, p1, v3, v0}, Ltz/p;->d(Landroid/view/View;II)V

    :cond_1d
    :goto_3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lwm/j;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lwm/j;->b:Ltz/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwm/j;->b:Ltz/p;

    invoke-virtual {p0}, Ltz/p;->dismiss()V

    :cond_1
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0134

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    new-array v0, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p0, p1}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    invoke-interface {p0, v2}, Lmiuix/animation/IHoverStyle;->setCorner(F)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    invoke-interface {p0, p2}, Lmiuix/animation/IHoverStyle;->onMotionEvent(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v1}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    invoke-interface {v0, v2}, Lmiuix/animation/IHoverStyle;->setCorner(F)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    invoke-interface {v0, p2}, Lmiuix/animation/IHoverStyle;->onMotionEvent(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_2

    const/16 p1, 0xa

    if-eq p2, p1, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lwm/j;->b()V

    return v3

    :cond_2
    iget-object p2, p0, Lwm/j;->a:Landroid/os/Handler;

    new-instance v0, Lwm/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwm/i;-><init>(Lwm/j;Landroid/view/View;I)V

    const-wide/16 p0, 0xc8

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3
.end method
