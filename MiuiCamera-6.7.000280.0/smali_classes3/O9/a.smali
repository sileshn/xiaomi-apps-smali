.class public final LO9/a;
.super LC9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO9/a$a;
    }
.end annotation


# virtual methods
.method public final u(I)I
    .locals 0

    const p0, 0x7f0e00f8

    return p0
.end method

.method public final w(ILandroid/view/View;)Lcom/android/camera/fragment/beauty/a$a;
    .locals 0

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LO9/a$a;

    invoke-direct {p1, p0, p2}, LO9/a$a;-><init>(LO9/a;Landroid/view/View;)V

    return-object p1
.end method
