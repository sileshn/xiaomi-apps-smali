.class public final synthetic Lcom/android/fileexplorer/util/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/util/e;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/util/e;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Ls3/g;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/util/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/util/e;->b:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->d(Landroid/view/View;Ls3/g;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/e;->b:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->b(Landroid/view/View;Ls3/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
