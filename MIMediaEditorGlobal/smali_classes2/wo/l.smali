.class public final Lwo/l;
.super Lon/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lon/a<",
        "Lwo/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lwo/l$a;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Llo/d;Ljm0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    new-instance p1, Lwo/l$a;

    invoke-direct {p1, p0}, Lwo/l$a;-><init>(Lwo/l;)V

    iput-object p1, p0, Lwo/l;->e:Lwo/l$a;

    return-void
.end method

.method public static p(Lwo/l;I)V
    .locals 1

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->m0:Lun/a;

    invoke-virtual {p1}, Lun/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lwo/a;

    invoke-interface {p0}, Lwo/a;->getRatioLayout()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lwo/a;

    invoke-interface {p0}, Lwo/a;->getRatioLayout()Landroid/view/ViewGroup;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
