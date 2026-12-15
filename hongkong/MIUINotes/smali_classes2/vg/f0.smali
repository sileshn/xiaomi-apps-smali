.class public final Lvg/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg/h0;


# direct methods
.method public synthetic constructor <init>(Lvg/h0;I)V
    .locals 0

    iput p2, p0, Lvg/f0;->a:I

    iput-object p1, p0, Lvg/f0;->b:Lvg/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method

.method private final e(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 0

    iget p0, p0, Lvg/f0;->a:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    iget p0, p0, Lvg/f0;->a:I

    return-void
.end method

.method public final g(Ljava/lang/String;ZZ)V
    .locals 1

    iget p3, p0, Lvg/f0;->a:I

    packed-switch p3, :pswitch_data_0

    const-string/jumbo p3, "str"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onLoadCompleted: Success:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",Path:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "DoodleListenerHelper"

    invoke-static {p3, p1, p2}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvg/f0;->b:Lvg/h0;

    iget-object p1, p0, Lvg/h0;->a:Lgv/a;

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->isIsDoubleClickUndo()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setDoubleFingerClickUndo(Z)V

    :cond_0
    iget-object p0, p0, Lvg/h0;->f:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string/jumbo p3, "str"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onLoadCompleted: Create Success:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",Path:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "DoodleListenerHelper"

    invoke-static {p3, p1, p2}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvg/f0;->b:Lvg/h0;

    iget-object p1, p0, Lvg/h0;->a:Lgv/a;

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->isEnable()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setOneShape(Z)V

    :cond_1
    iget-object p0, p0, Lvg/h0;->f:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
