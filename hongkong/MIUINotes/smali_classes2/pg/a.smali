.class public final synthetic Lpg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpg/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lim/q;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Lpg/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget p0, p0, Lpg/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lwf/l$a;->a(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    const-string p0, "BaseHybridNoteEditFragment"

    const-string/jumbo v0, "showXiaoaiAcceptDialog->cancel btn click"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
