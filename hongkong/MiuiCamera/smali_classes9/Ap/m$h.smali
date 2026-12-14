.class public final LAp/m$h;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAp/m;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Landroid/graphics/Rect;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.more.ui.MoreModeFragment$setupObservers$10"
    f = "MoreModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LAp/m;


# direct methods
.method public constructor <init>(LAp/m;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAp/m;",
            "Lrw/d<",
            "-",
            "LAp/m$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAp/m$h;->a:LAp/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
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

    new-instance p1, LAp/m$h;

    iget-object p0, p0, LAp/m$h;->a:LAp/m;

    invoke-direct {p1, p0, p2}, LAp/m$h;-><init>(LAp/m;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LAp/m$h;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LAp/m$h;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LAp/m$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LAp/m;->T:LSs/o;

    iget-object p0, p0, LAp/m$h;->a:LAp/m;

    invoke-virtual {p0}, LAp/m;->Ls()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, LAp/m;->Rs(Landroid/graphics/Rect;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
