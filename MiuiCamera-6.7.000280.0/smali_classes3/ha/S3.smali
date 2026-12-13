.class public final synthetic Lha/S3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/z0;

    invoke-virtual {p0, p1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/B0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LC3/B0;-><init>(I)V

    new-instance v0, LC3/C0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LC3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
