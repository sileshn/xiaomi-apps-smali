.class public final synthetic LP4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LP4/n$f;


# direct methods
.method public synthetic constructor <init>(FLP4/n$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP4/o;->a:F

    iput-object p2, p0, LP4/o;->b:LP4/n$f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, La7/C0;

    iget v0, p0, LP4/o;->a:F

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, La7/C0;->a5(FI)V

    iget-object p0, p0, LP4/o;->b:LP4/n$f;

    iget-boolean p0, p0, LP4/n$f;->g:Z

    if-eqz p0, :cond_0

    invoke-interface {p1, v0, v1}, La7/C0;->Qd(FI)V

    :cond_0
    return-void
.end method
