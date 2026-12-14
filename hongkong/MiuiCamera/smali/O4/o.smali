.class public final synthetic LO4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(FIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO4/o;->a:F

    iput p2, p0, LO4/o;->b:I

    iput-boolean p3, p0, LO4/o;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY6/C0;

    iget v0, p0, LO4/o;->a:F

    iget v1, p0, LO4/o;->b:I

    invoke-interface {p1, v0, v1}, LY6/C0;->e5(FI)V

    iget-boolean p0, p0, LO4/o;->c:Z

    if-eqz p0, :cond_0

    invoke-interface {p1, v0, v1}, LY6/C0;->vd(FI)V

    :cond_0
    return-void
.end method
