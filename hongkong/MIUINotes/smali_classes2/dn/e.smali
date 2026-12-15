.class public final synthetic Ldn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Ldn/h;


# direct methods
.method public synthetic constructor <init>(Ldn/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/e;->a:Ldn/h;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p0, p0, Ldn/e;->a:Ldn/h;

    iget-object p0, p0, Ldn/h;->o:Lcom/miui/pad/feature/notes/pdf/AITextView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/pdf/AITextView;->setActionMode(I)V

    return-void

    :cond_0
    const-string p0, "contentText"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
