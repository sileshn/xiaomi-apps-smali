.class public final synthetic LH3/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/j;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/j;I)V
    .locals 0

    iput p2, p0, LH3/K;->a:I

    iput-object p1, p0, LH3/K;->b:Lcom/android/camera/fragment/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LH3/K;->b:Lcom/android/camera/fragment/j;

    iget p0, p0, LH3/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/features/mode/capture/K;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/K;->ov()V

    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    iput-object v0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:LZz/f;

    const-string p0, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LM1/D2;->d(Ljava/lang/String;Z)V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v0, p0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    iput-object v0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:LZz/f;

    invoke-static {}, Lcom/android/camera/data/data/u;->a1()V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->St()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
