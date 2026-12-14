.class public final Lno/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lno/B0;

.field public final synthetic b:Lni/f;


# direct methods
.method public constructor <init>(Lno/B0;Lni/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/C0;->a:Lno/B0;

    iput-object p2, p0, Lno/C0;->b:Lni/f;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lno/C0$a;

    iget-object v1, p0, Lno/C0;->b:Lni/f;

    invoke-direct {v0, p1, v1}, Lno/C0$a;-><init>(LZx/h;Lni/f;)V

    iget-object p0, p0, Lno/C0;->a:Lno/B0;

    invoke-virtual {p0, v0, p2}, Lno/B0;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
