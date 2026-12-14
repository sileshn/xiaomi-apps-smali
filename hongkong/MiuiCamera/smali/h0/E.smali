.class public final Lh0/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/E$b;,
        Lh0/E$c;,
        Lh0/E$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    new-instance p0, Lh0/E$b;

    invoke-direct {p0, p1}, Lh0/E$a;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lh0/E$b;->b:Landroid/view/View;

    return-void

    :cond_0
    new-instance p0, Lh0/E$a;

    invoke-direct {p0, p1}, Lh0/E$a;-><init>(Landroid/view/View;)V

    return-void
.end method
