.class public final synthetic Lcom/android/nas/operation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo4/l;


# direct methods
.method public synthetic constructor <init>(Lo4/l;I)V
    .locals 0

    iput p2, p0, Lcom/android/nas/operation/c;->a:I

    iput-object p1, p0, Lcom/android/nas/operation/c;->b:Lo4/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/nas/operation/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/nas/operation/c;->b:Lo4/l;

    invoke-static {v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->k(Lo4/l;Z)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/operation/c;->b:Lo4/l;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->e(Lo4/l;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/android/nas/operation/c;->b:Lo4/l;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->n(Lo4/l;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
