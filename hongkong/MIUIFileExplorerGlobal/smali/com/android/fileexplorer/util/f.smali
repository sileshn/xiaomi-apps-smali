.class public final synthetic Lcom/android/fileexplorer/util/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/util/f;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/util/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/util/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/util/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->f(Landroid/view/View$OnClickListener;Landroid/view/View;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    check-cast p1, Landroid/view/View;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->e(Landroid/view/View;Ljava/lang/Runnable;)Lf4/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
