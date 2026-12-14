.class public final Lhd0/b;
.super Ljy/a;
.source "SourceFile"


# instance fields
.field public a:Lxo/e0;

.field public e:Lhd0/a;


# virtual methods
.method public final c(I)Lky/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lky/a;",
            ">(I)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "null cannot be cast to non-null type T of com.miui.mediaeditor.service.EditorStub.getProcessor"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lhd0/b;->e:Lhd0/a;

    if-nez p1, :cond_1

    new-instance p1, Lhd0/a;

    invoke-direct {p1}, Lhd0/a;-><init>()V

    iput-object p1, p0, Lhd0/b;->e:Lhd0/a;

    :cond_1
    iget-object p0, p0, Lhd0/b;->e:Lhd0/a;

    invoke-static {p0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    iget-object p1, p0, Lhd0/b;->a:Lxo/e0;

    if-nez p1, :cond_3

    new-instance p1, Lxo/e0;

    invoke-direct {p1}, Lxo/e0;-><init>()V

    iput-object p1, p0, Lhd0/b;->a:Lxo/e0;

    :cond_3
    iget-object p0, p0, Lhd0/b;->a:Lxo/e0;

    invoke-static {p0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
