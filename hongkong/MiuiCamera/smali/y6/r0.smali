.class public final synthetic Ly6/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly6/J0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ly6/J0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/r0;->a:Ly6/J0;

    iput p2, p0, Ly6/r0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LB2/x0;

    iget-object v0, p0, Ly6/r0;->a:Ly6/J0;

    iget-object v0, v0, Ly6/J0;->a:Lcom/android/camera/a;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lc7/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lc7/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    iget p0, p0, Ly6/r0;->b:I

    invoke-static {p0, v0}, Lfa/D;->f(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Lfj/d;->c(Z)Z

    move-result v0

    invoke-virtual {p1, p0, v0}, LB2/x0;->Y(Ljava/util/ArrayList;Z)V

    return-void
.end method
