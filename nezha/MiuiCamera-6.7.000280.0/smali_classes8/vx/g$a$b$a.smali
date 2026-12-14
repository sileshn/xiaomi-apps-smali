.class public final Lvx/g$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvx/g$a$b;->d(LCx/b;)Lvx/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvx/h;

.field public final synthetic b:Lvx/h;

.field public final synthetic c:Lvx/g$a$b;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lex/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvx/h;Lvx/g$a$b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx/g$a$b$a;->b:Lvx/h;

    iput-object p2, p0, Lvx/g$a$b$a;->c:Lvx/g$a$b;

    iput-object p3, p0, Lvx/g$a$b$a;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lvx/g$a$b$a;->a:Lvx/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lvx/g$a$b$a;->b:Lvx/h;

    invoke-virtual {v0}, Lvx/h;->a()V

    iget-object v0, p0, Lvx/g$a$b$a;->c:Lvx/g$a$b;

    iget-object v0, v0, Lvx/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v1, LHx/a;

    iget-object p0, p0, Lvx/g$a$b$a;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lyw/t;->F0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex/b;

    invoke-direct {v1, p0}, LHx/a;-><init>(Lex/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(LCx/f;LCx/b;LCx/f;)V
    .locals 0

    iget-object p0, p0, Lvx/g$a$b$a;->a:Lvx/h;

    invoke-virtual {p0, p1, p2, p3}, Lvx/g$a;->b(LCx/f;LCx/b;LCx/f;)V

    return-void
.end method

.method public final c(LCx/f;LHx/f;)V
    .locals 0

    iget-object p0, p0, Lvx/g$a$b$a;->a:Lvx/h;

    invoke-virtual {p0, p1, p2}, Lvx/g$a;->c(LCx/f;LHx/f;)V

    return-void
.end method

.method public final d(LCx/b;LCx/f;)Lvx/q$a;
    .locals 0

    iget-object p0, p0, Lvx/g$a$b$a;->a:Lvx/h;

    invoke-virtual {p0, p1, p2}, Lvx/g$a;->d(LCx/b;LCx/f;)Lvx/q$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(LCx/f;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvx/g$a$b$a;->a:Lvx/h;

    invoke-virtual {p0, p1, p2}, Lvx/g$a;->e(LCx/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(LCx/f;)Lvx/q$b;
    .locals 0

    iget-object p0, p0, Lvx/g$a$b$a;->a:Lvx/h;

    invoke-virtual {p0, p1}, Lvx/g$a;->f(LCx/f;)Lvx/q$b;

    move-result-object p0

    return-object p0
.end method
