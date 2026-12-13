.class public final Ltz/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# instance fields
.field public final synthetic a:Ltz/n;


# direct methods
.method public constructor <init>(Ltz/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/m;->a:Ltz/n;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/a;F)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Ltz/m;->a:Ltz/n;

    iget-object p0, p0, Ltz/n;->a:Lhz/j0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lhz/j0;->g(I)V

    :cond_0
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    return-void
.end method
