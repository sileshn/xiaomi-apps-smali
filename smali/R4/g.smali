.class public final synthetic LR4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/g$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM4/t;

.field public final synthetic c:Lcom/android/camera/fragment/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/j;LM4/t;I)V
    .locals 0

    iput p3, p0, LR4/g;->a:I

    iput-object p1, p0, LR4/g;->c:Lcom/android/camera/fragment/j;

    iput-object p2, p0, LR4/g;->b:LM4/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v0, p0, LR4/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR4/g;->c:Lcom/android/camera/fragment/j;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LR4/g;->b:LM4/t;

    invoke-virtual {p0, v1}, LM4/t;->us(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/xiaomi/microfilm/vlog/vv/q;->m0:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LR4/g;->c:Lcom/android/camera/fragment/j;

    check-cast v0, LR4/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LR4/g;->b:LM4/t;

    invoke-virtual {p0, v1}, LM4/t;->us(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LR4/h;->a0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
