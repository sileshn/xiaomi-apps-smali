.class public final synthetic Lr20/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lr20/a;->a:I

    iput-object p1, p0, Lr20/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lr20/a;->a:I

    iget-object v0, v0, Lr20/a;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ly40/q;

    invoke-virtual {v0, v1}, Ly40/q;->S0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ly40/q;->s:Ly50/d0;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ly40/q;->O0()Ly40/c0;

    move-result-object v3

    iget-object v3, v3, Ly40/c0;->h:Lcom/miui/mediaeditor/photo/mark/model/Text;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/mark/model/Text;->getTextDialogType()Lcom/miui/mediaeditor/photo/mark/text/DialogManager$LocalDialog;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Ly50/d0;->setCurrentTextDialog(I)V

    :cond_0
    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ly40/q;->a1(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ly40/q;->O0()Ly40/c0;

    move-result-object v2

    iget-object v2, v2, Ly40/c0;->h:Lcom/miui/mediaeditor/photo/mark/model/Text;

    invoke-virtual {v0, v2, v1}, Ly40/q;->T0(Lcom/miui/mediaeditor/photo/mark/model/MarkToolCategory;Landroid/view/View;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Lr20/e;

    iget-object v0, v0, Lr20/e;->x:Lj20/s0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    const v21, 0xffffe

    const-string v2, "639.9.0.1.57705"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    iget-object v0, v0, Lj20/s0;->o:Lf/b;

    sget v2, Lcom/miui/mediaeditor/photo/certificates/search/IdPhotoListActivity;->y:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/miui/mediaeditor/photo/certificates/search/IdPhotoListActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Lf/b;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
