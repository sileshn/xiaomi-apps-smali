.class public final Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.LegendaryActivity$renderLocalM3Bokeh$1$refocused$1"
    f = "LegendaryActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/legendary/LegendaryActivity;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;->e:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iput-object p2, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;->f:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;->e:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;->f:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget p1, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;->e:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object p1

    const-string v0, "input"

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;->f:Landroid/graphics/Bitmap;

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lx70/c;->g0()Lt70/d;

    move-result-object v0

    iget-object v0, v0, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1, v1}, Lx70/c;->n0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
