.class public final synthetic LO4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LO4/u$f;


# direct methods
.method public synthetic constructor <init>(FLO4/u$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO4/v;->a:F

    iput-object p2, p0, LO4/v;->b:LO4/u$f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY6/C0;

    iget v0, p0, LO4/v;->a:F

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, LY6/C0;->e5(FI)V

    iget-object p0, p0, LO4/v;->b:LO4/u$f;

    iget-boolean p0, p0, LO4/u$f;->f:Z

    if-eqz p0, :cond_0

    invoke-interface {p1, v0, v1}, LY6/C0;->vd(FI)V

    :cond_0
    return-void
.end method
