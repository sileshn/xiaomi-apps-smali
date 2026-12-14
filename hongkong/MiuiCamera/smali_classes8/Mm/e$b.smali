.class public final LMm/e$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMm/e;->Cs(LWx/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/String;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.panel.ZoomSlidingPanelFragment$setupObservers$2"
    f = "ZoomSlidingPanelFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LMm/e;


# direct methods
.method public constructor <init>(LMm/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMm/e;",
            "Lrw/d<",
            "-",
            "LMm/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMm/e$b;->b:LMm/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LMm/e$b;

    iget-object p0, p0, LMm/e$b;->b:LMm/e;

    invoke-direct {v0, p0, p2}, LMm/e$b;-><init>(LMm/e;Lrw/d;)V

    iput-object p1, v0, LMm/e$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LMm/e$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LMm/e$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LMm/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LMm/e$b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LMm/e$b;->b:LMm/e;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/f;

    iget-object p0, p0, Loi/f;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
