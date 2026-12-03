.class public final synthetic LH3/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LH3/X;->a:I

    iput-object p2, p0, LH3/X;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LH3/X;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LH3/X;->c:Ljava/lang/Object;

    iget-boolean v1, p0, LH3/X;->b:Z

    iget p0, p0, LH3/X;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    check-cast v0, Lcom/android/camera/module/W;

    invoke-static {v0, v1, p0}, Lrj/b;->e(Lcom/android/camera/module/W;ZI)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->qt(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
