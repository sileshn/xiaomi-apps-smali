.class public final synthetic Lcom/android/fileexplorer/util/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls3/g;


# direct methods
.method public synthetic constructor <init>(Ls3/g;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/util/d;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/util/d;->b:Ls3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/util/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/util/d;->b:Ls3/g;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->h(Landroid/view/View;Ls3/g;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/d;->b:Ls3/g;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->c(Landroid/view/View;Ls3/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
