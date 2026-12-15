.class public final synthetic Lcom/android/fileexplorer/picker/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo4/l;


# direct methods
.method public synthetic constructor <init>(Lo4/l;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/picker/b;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/picker/b;->b:Lo4/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/picker/b;->b:Lo4/l;

    check-cast v0, Lcom/android/fileexplorer/picker/a;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->o(Lcom/android/fileexplorer/picker/a;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/picker/b;->b:Lo4/l;

    check-cast v0, Lcom/android/fileexplorer/picker/a;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->r(Lcom/android/fileexplorer/picker/a;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
