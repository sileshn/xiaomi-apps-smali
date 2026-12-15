.class public final synthetic Lcom/android/fileexplorer/mirror/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/mirror/view/d;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;->a(Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->d(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/d;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;->a(Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
