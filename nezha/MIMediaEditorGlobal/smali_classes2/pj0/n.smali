.class public final synthetic Lpj0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lpj0/o;


# direct methods
.method public synthetic constructor <init>(Lpj0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj0/n;->a:Lpj0/o;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lpj0/n;->a:Lpj0/o;

    iget-object p0, p0, Lpj0/o;->r:Lcn/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcn/g;->e:Lcom/miui/mediaeditor/video/ui/widget/ChooseView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video/ui/widget/ChooseView;->setSelection(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
