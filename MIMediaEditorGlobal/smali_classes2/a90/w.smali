.class public final La90/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "Lns0/n<",
        "+",
        "Lns0/s<",
        "+",
        "Landroid/graphics/Matrix;",
        "+",
        "Landroid/graphics/Matrix;",
        "+",
        "Landroid/graphics/RectF;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/x0;


# direct methods
.method public constructor <init>(Lbw0/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/w;->a:Lbw0/x0;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, La90/w$a;

    invoke-direct {v0, p1}, La90/w$a;-><init>(Lbw0/h;)V

    iget-object p0, p0, La90/w;->a:Lbw0/x0;

    invoke-virtual {p0, v0, p2}, Lbw0/x0;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
