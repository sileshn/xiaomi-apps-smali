.class public final synthetic Lwf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/l;


# direct methods
.method public synthetic constructor <init>(ILwf/l;)V
    .locals 0

    iput p1, p0, Lwf/j;->a:I

    iput-object p2, p0, Lwf/j;->b:Lwf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwf/j;->b:Lwf/l;

    iget p0, p0, Lwf/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    new-instance p0, Lwf/m;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lwf/m;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object p0

    :pswitch_0
    iget-object p0, v0, Lwf/l;->I2:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lwf/l;->I2:Ljava/lang/String;

    const-string v1, "SummaryResultObserver onChange mLastAudioFileName :"

    const-string v2, "msg"

    const-string v3, "BaseHybridNoteEditFragment"

    invoke-static {v1, p0, v2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lwf/l;->I2:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lwf/l;->p3(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
