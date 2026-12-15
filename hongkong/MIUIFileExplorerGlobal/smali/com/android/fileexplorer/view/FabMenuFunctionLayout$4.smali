.class Lcom/android/fileexplorer/view/FabMenuFunctionLayout$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/FabExpandView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->initFabExpandView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/FabMenuFunctionLayout;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$4;->this$0:Lcom/android/fileexplorer/view/FabMenuFunctionLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object p2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$4;->this$0:Lcom/android/fileexplorer/view/FabMenuFunctionLayout;

    invoke-virtual {p2, v1}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->saveViewTypeIfNeed(I)V

    goto :goto_0

    :sswitch_1
    iget-object p2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$4;->this$0:Lcom/android/fileexplorer/view/FabMenuFunctionLayout;

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->saveViewTypeIfNeed(I)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$4;->this$0:Lcom/android/fileexplorer/view/FabMenuFunctionLayout;

    invoke-virtual {v0, p2, v1}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->saveSortMethodIfNeed(IZ)V

    goto :goto_0

    :sswitch_3
    iget-object v1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$4;->this$0:Lcom/android/fileexplorer/view/FabMenuFunctionLayout;

    invoke-virtual {v1, p2, v0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->saveSortMethodIfNeed(IZ)V

    :goto_0
    iget-object p2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$4;->this$0:Lcom/android/fileexplorer/view/FabMenuFunctionLayout;

    invoke-static {p2}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->c(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)Lcom/android/fileexplorer/view/FabMenuFunctionLayout$OnItemClickListener;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$4;->this$0:Lcom/android/fileexplorer/view/FabMenuFunctionLayout;

    invoke-static {p2}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->c(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)Lcom/android/fileexplorer/view/FabMenuFunctionLayout$OnItemClickListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a056f -> :sswitch_3
        0x7f0a0570 -> :sswitch_2
        0x7f0a0574 -> :sswitch_3
        0x7f0a0575 -> :sswitch_2
        0x7f0a0576 -> :sswitch_3
        0x7f0a0577 -> :sswitch_2
        0x7f0a057a -> :sswitch_3
        0x7f0a057b -> :sswitch_2
        0x7f0a069d -> :sswitch_1
        0x7f0a06a0 -> :sswitch_0
    .end sparse-switch
.end method
