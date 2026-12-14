.class public final Lv30/c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.filter.repository.remote.FilterDataSource$isResourceExist$2"
    f = "FilterDataSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(ILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrs0/f<",
            "-",
            "Lv30/c;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lv30/c;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lv30/c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lv30/c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lv30/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lv30/c;

    iget p0, p0, Lv30/c;->e:I

    invoke-direct {p1, p0, p2}, Lv30/c;-><init>(ILrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/mediaeditor/photo/filter/repository/database/base/FilterDatabase;->l:Lcom/miui/mediaeditor/photo/filter/repository/database/base/FilterDatabase$a;

    invoke-static {}, Lcom/miui/mediaeditor/photo/filter/repository/database/base/FilterDatabase$b;->a()Lcom/miui/mediaeditor/photo/filter/repository/database/base/FilterDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/filter/repository/database/base/FilterDatabase;->r()Ls30/h;

    move-result-object p1

    iget p0, p0, Lv30/c;->e:I

    invoke-interface {p1, p0}, Ls30/h;->b(I)Lt30/b;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, Lt30/b;->b:Ljava/lang/String;

    new-instance v0, Lhy/a$b;

    iget-object p0, p0, Lt30/b;->c:Ljava/lang/String;

    const-string v1, "hex"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x20

    invoke-static {v1, p0}, Lhy/a$a;->a(ILjava/lang/String;)[B

    move-result-object p0

    const-string v1, "MD5"

    invoke-direct {v0, v1, p0}, Lhy/a;-><init>(Ljava/lang/String;[B)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lhy/a;->a(Ljava/io/File;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
