.class public final Lv20/y$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv20/y$f;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lv20/y;


# direct methods
.method public constructor <init>(Lv20/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/y$f$a;->a:Lv20/y;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv20/y$f$a;->a:Lv20/y;

    invoke-virtual {p1}, Lw10/x;->C0()Lr80/o;

    move-result-object p1

    iget-object p1, p1, Lr80/o;->L:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv20/y$f$a;->a:Lv20/y;

    invoke-static {}, Lfe/d;->a()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p2

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lv20/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lv20/c0;-><init>(Lv20/y;Landroid/graphics/Bitmap;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
