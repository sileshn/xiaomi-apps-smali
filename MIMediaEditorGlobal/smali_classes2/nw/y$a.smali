.class public final Lnw/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Law/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Law/f<",
        "Low/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnw/y;


# direct methods
.method public constructor <init>(Lnw/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/y$a;->a:Lnw/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Low/b;

    iget-object p0, p0, Lnw/y$a;->a:Lnw/y;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnw/i;->t0(Low/b;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Low/b;

    iget-object p0, p0, Lnw/y$a;->a:Lnw/y;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnw/i;->h0(Low/b;)V

    iget-object p1, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnw/m;->p:Lew0/c;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lnw/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lnw/n;-><init>(Lnw/m;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Low/b;

    iget-object p0, p0, Lnw/y$a;->a:Lnw/y;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnw/i;->u0(Low/b;Z)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Low/b;

    return-void
.end method
