.class public final synthetic Lcom/android/fileexplorer/fragment/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/fragment/PhoneMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/fragment/d;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/d;->b:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/d;->b:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->s(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/d;->b:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->t(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
