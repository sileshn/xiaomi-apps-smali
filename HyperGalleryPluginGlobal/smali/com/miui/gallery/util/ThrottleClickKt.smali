.class public final Lcom/miui/gallery/util/ThrottleClickKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a>\u0010\t\u001a\u00020\u0006*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0017\u0010\u0008\u001a\u0013\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0008\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\"\u0014\u0010\u000b\u001a\u00020\u00018\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Landroid/view/View;",
        "",
        "throttlePeriod",
        "Ljava/util/concurrent/TimeUnit;",
        "unit",
        "Lkotlin/Function1;",
        "Lp1/e;",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "throttleClick",
        "(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Ly1/l;)V",
        "DEFAULT_THROTTLE_PERIOD",
        "J",
        "miui_gallery_globalRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DEFAULT_THROTTLE_PERIOD:J = 0x1f4L


# direct methods
.method public static final throttleClick(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Ly1/l;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ly1/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "Ly1/l;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/gallery/util/ThrottleClickListener;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/miui/gallery/util/ThrottleClickListener;-><init>(JLjava/util/concurrent/TimeUnit;Ly1/l;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Ly1/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x1f4

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Ly1/l;)V

    return-void
.end method
