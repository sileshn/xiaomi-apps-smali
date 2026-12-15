.class public final synthetic Lmiuix/navigator/adapter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmiuix/navigator/adapter/d;->a:I

    iput-object p1, p0, Lmiuix/navigator/adapter/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/navigator/adapter/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/navigator/adapter/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, Lmiuix/navigator/adapter/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmiuix/navigator/adapter/d;->c:Ljava/lang/Object;

    check-cast p1, Ljf/h;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiuix/navigator/adapter/d;->d:Ljava/lang/Object;

    check-cast v0, Lze/v0;

    iget-object v0, v0, Lze/v0;->o:Landroid/view/View;

    const-string v1, "tagView"

    iget-object p0, p0, Lmiuix/navigator/adapter/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Ljf/h;->Y:Ljf/j;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ltz/z;->setAnimationStyle(I)V

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget v0, v4, Landroid/graphics/Rect;->right:I

    iget-object v5, p1, Ltz/z;->n:Landroid/content/Context;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v5, v6}, Lcom/miui/notes/ai/utils/b;->a(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v0, v6

    iget v6, p1, Ljf/h;->Z:I

    sub-int/2addr v0, v6

    aget v6, v3, v2

    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    const-string v8, "showPopupWindow,loc[0]="

    const-string v9, ", offsetMax="

    const-string v10, ", rect.left="

    invoke-static {v6, v8, v0, v9, v10}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " rect.right="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getPopupWidth"

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    aget v4, v3, v4

    int-to-float v4, v4

    iget-object v1, v1, Ljf/j;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070596

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    mul-float/2addr v6, v1

    sub-float/2addr v4, v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f070592

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float/2addr v1, v4

    aget v3, v3, v2

    if-le v3, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    float-to-int v1, v1

    invoke-virtual {p1, p0, v2, v0, v1}, Ltz/z;->showAtLocation(Landroid/view/View;III)V

    :cond_2
    return-void

    :pswitch_0
    iget-object p1, p0, Lmiuix/navigator/adapter/d;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/preference/StretchablePickerPreference;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmiuix/navigator/adapter/d;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object p0, p0, Lmiuix/navigator/adapter/d;->d:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {p0, v1}, Lmiuix/pickerwidget/widget/DateTimePicker;->setLunarMode(Z)V

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, v1}, Lmiuix/preference/StretchablePickerPreference;->L(JZ)V

    iput-boolean v1, p1, Lmiuix/preference/StretchablePickerPreference;->w0:Z

    return-void

    :pswitch_1
    iget-object p1, p0, Lmiuix/navigator/adapter/d;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiuix/navigator/adapter/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/navigator/adapter/d;->c:Ljava/lang/Object;

    check-cast p0, Loi/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x2ff57c

    if-eq v2, v3, :cond_5

    const v3, 0x38b73479

    if-eq v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "content"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :cond_4
    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_5
    const-string v2, "file"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string p0, "image/*"

    if-eqz v2, :cond_7

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v0, "com.miui.notes"

    invoke-static {p1, v2, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "getUriForFile(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-static {v2}, Ldv/m;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, p0

    :cond_8
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v4, "com.miui.gallery"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "com.miui.mediaviewer"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v0, p0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :pswitch_2
    iget-object p1, p0, Lmiuix/navigator/adapter/d;->c:Ljava/lang/Object;

    check-cast p1, Lmj/c5;

    const v0, 0x7f08020b

    iget-object v1, p1, Lmj/c5;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lmj/c5;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    sget v2, Lxh/n;->todo_inserted_note:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    if-eqz v0, :cond_b

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f06014d

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lmiuix/navigator/adapter/d;->b:Ljava/lang/Object;

    check-cast p1, Lmj/h5;

    iget-object p1, p1, Lmj/h5;->d:Loj/v2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmiuix/navigator/adapter/d;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v2

    const-string v4, "bottomSheetCardListener.onSubContentInsertToNote: chatItemId="

    const-string v5, ", noteId="

    invoke-static {v0, v1, v4, v5}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v0, v2, v3, v1}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iget-object p1, p1, Loj/v2;->a:Loj/m3;

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/q2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Loj/q2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_3
    iget-object v0, p0, Lmiuix/navigator/adapter/d;->c:Ljava/lang/Object;

    check-cast v0, Lmj/z4;

    iget-object v0, v0, Lmj/z4;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_c
    iget-object v0, p0, Lmiuix/navigator/adapter/d;->b:Ljava/lang/Object;

    check-cast v0, Lmj/h5;

    iget-object v0, v0, Lmj/h5;->d:Loj/v2;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmiuix/navigator/adapter/d;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "bottomSheetCardListener.onNoteContentClick: chatItemId="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorFragment"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmiuix/navigator/adapter/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/a3;

    iget-object v1, p0, Lmiuix/navigator/adapter/d;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iget-object p0, p0, Lmiuix/navigator/adapter/d;->d:Ljava/lang/Object;

    check-cast p0, Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-static {v1, v0, p0, p1}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->e(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/a3;Lmiuix/slidingwidget/widget/SlidingButton;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmiuix/navigator/adapter/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/a3;

    iget-object v1, p0, Lmiuix/navigator/adapter/d;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object p0, p0, Lmiuix/navigator/adapter/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/CheckBox;

    invoke-static {v1, v0, p0, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->b(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/a3;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
