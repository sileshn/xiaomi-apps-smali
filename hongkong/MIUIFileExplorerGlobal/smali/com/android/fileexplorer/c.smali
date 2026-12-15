.class public final synthetic Lcom/android/fileexplorer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/c;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    move-object v0, p0

    iget v1, v0, Lcom/android/fileexplorer/c;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/fileexplorer/c;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/android/fileexplorer/fragment/BaseFragment;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v2 .. v11}, Lcom/android/fileexplorer/fragment/BaseFragment;->k(Lcom/android/fileexplorer/fragment/BaseFragment;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/android/fileexplorer/c;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/android/fileexplorer/FileExplorerTabActivity;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v2 .. v11}, Lcom/android/fileexplorer/FileExplorerTabActivity;->q(Lcom/android/fileexplorer/FileExplorerTabActivity;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
