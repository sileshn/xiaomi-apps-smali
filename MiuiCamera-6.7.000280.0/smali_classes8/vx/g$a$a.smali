.class public final Lvx/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvx/g$a;->d(LCx/b;LCx/f;)Lvx/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvx/h;

.field public final synthetic b:Lvx/h;

.field public final synthetic c:Lvx/g$a;

.field public final synthetic d:LCx/f;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lex/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvx/h;Lvx/g$a;LCx/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx/g$a$a;->b:Lvx/h;

    iput-object p2, p0, Lvx/g$a$a;->c:Lvx/g$a;

    iput-object p3, p0, Lvx/g$a$a;->d:LCx/f;

    iput-object p4, p0, Lvx/g$a$a;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lvx/g$a$a;->a:Lvx/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lvx/g$a$a;->b:Lvx/h;

    invoke-virtual {v0}, Lvx/h;->a()V

    new-instance v0, LHx/a;

    iget-object v1, p0, Lvx/g$a$a;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lex/b;

    invoke-direct {v0, v1}, LHx/a;-><init>(Lex/b;)V

    iget-object v1, p0, Lvx/g$a$a;->d:LCx/f;

    iget-object p0, p0, Lvx/g$a$a;->c:Lvx/g$a;

    check-cast p0, Lvx/h;

    iget-object p0, p0, Lvx/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(LCx/f;LCx/b;LCx/f;)V
    .locals 0

    iget-object p0, p0, Lvx/g$a$a;->a:Lvx/h;

    invoke-virtual {p0, p1, p2, p3}, Lvx/g$a;->b(LCx/f;LCx/b;LCx/f;)V

    return-void
.end method

.method public final c(LCx/f;LHx/f;)V
    .locals 0

    iget-object p0, p0, Lvx/g$a$a;->a:Lvx/h;

    invoke-virtual {p0, p1, p2}, Lvx/g$a;->c(LCx/f;LHx/f;)V

    return-void
.end method

.method public final d(LCx/b;LCx/f;)Lvx/q$a;
    .locals 0

    iget-object p0, p0, Lvx/g$a$a;->a:Lvx/h;

    invoke-virtual {p0, p1, p2}, Lvx/g$a;->d(LCx/b;LCx/f;)Lvx/q$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(LCx/f;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvx/g$a$a;->a:Lvx/h;

    invoke-virtual {p0, p1, p2}, Lvx/g$a;->e(LCx/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(LCx/f;)Lvx/q$b;
    .locals 0

    iget-object p0, p0, Lvx/g$a$a;->a:Lvx/h;

    invoke-virtual {p0, p1}, Lvx/g$a;->f(LCx/f;)Lvx/q$b;

    move-result-object p0

    return-object p0
.end method
