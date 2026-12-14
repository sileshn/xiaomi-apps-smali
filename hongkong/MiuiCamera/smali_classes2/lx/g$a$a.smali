.class public final Llx/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llx/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llx/g$a;->f(Lsx/b;Lsx/f;)Llx/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llx/h;

.field public final synthetic b:Llx/h;

.field public final synthetic c:Llx/g$a;

.field public final synthetic d:Lsx/f;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUw/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llx/h;Llx/g$a;Lsx/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx/g$a$a;->b:Llx/h;

    iput-object p2, p0, Llx/g$a$a;->c:Llx/g$a;

    iput-object p3, p0, Llx/g$a$a;->d:Lsx/f;

    iput-object p4, p0, Llx/g$a$a;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Llx/g$a$a;->a:Llx/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Llx/g$a$a;->b:Llx/h;

    invoke-virtual {v0}, Llx/h;->a()V

    new-instance v0, Lxx/a;

    iget-object v1, p0, Llx/g$a$a;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Low/t;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUw/b;

    invoke-direct {v0, v1}, Lxx/a;-><init>(LUw/b;)V

    iget-object v1, p0, Llx/g$a$a;->d:Lsx/f;

    iget-object p0, p0, Llx/g$a$a;->c:Llx/g$a;

    check-cast p0, Llx/h;

    iget-object p0, p0, Llx/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lsx/f;Lxx/f;)V
    .locals 0

    iget-object p0, p0, Llx/g$a$a;->a:Llx/h;

    invoke-virtual {p0, p1, p2}, Llx/g$a;->b(Lsx/f;Lxx/f;)V

    return-void
.end method

.method public final c(Lsx/f;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Llx/g$a$a;->a:Llx/h;

    invoke-virtual {p0, p1, p2}, Llx/g$a;->c(Lsx/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lsx/f;Lsx/b;Lsx/f;)V
    .locals 0

    iget-object p0, p0, Llx/g$a$a;->a:Llx/h;

    invoke-virtual {p0, p1, p2, p3}, Llx/g$a;->d(Lsx/f;Lsx/b;Lsx/f;)V

    return-void
.end method

.method public final e(Lsx/f;)Llx/q$b;
    .locals 0

    iget-object p0, p0, Llx/g$a$a;->a:Llx/h;

    invoke-virtual {p0, p1}, Llx/g$a;->e(Lsx/f;)Llx/q$b;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lsx/b;Lsx/f;)Llx/q$a;
    .locals 0

    iget-object p0, p0, Llx/g$a$a;->a:Llx/h;

    invoke-virtual {p0, p1, p2}, Llx/g$a;->f(Lsx/b;Lsx/f;)Llx/q$a;

    move-result-object p0

    return-object p0
.end method
