.class public final synthetic LH3/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH3/I0;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lf7/d;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LH3/I0;->a:F

    invoke-interface {p1, p0}, Lf7/d;->Ih(F)F

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->b1(F)V

    invoke-interface {p1}, Lf7/d;->R()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
