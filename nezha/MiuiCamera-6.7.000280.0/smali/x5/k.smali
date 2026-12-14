.class public final synthetic Lx5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx5/k;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, La7/o1;

    iget-boolean p0, p0, Lx5/k;->a:Z

    const/16 v0, 0xc1

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, La7/o1;->Y1([IZ)V

    return-void

    :cond_0
    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, La7/o1;->bb([IZ)V

    return-void
.end method
