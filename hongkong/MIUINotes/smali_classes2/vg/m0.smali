.class public final Lvg/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/g;


# instance fields
.field public final synthetic a:Lgv/a;

.field public final synthetic b:Lgv/a;


# direct methods
.method public constructor <init>(Lgv/a;Lgv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/m0;->a:Lgv/a;

    iput-object p2, p0, Lvg/m0;->b:Lgv/a;

    return-void
.end method


# virtual methods
.method public final a(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 0

    const-string/jumbo p0, "tool"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "view"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcr/d;Lcr/g;)V
    .locals 1

    const-string/jumbo v0, "tool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "toolView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvg/m0;->a:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcr/d;Lcr/g;)V
    .locals 1

    const-string/jumbo v0, "tool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "toolView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvg/m0;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void
.end method
