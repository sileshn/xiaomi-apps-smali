.class public abstract Lvx/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvx/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lvx/g;


# direct methods
.method public constructor <init>(Lvx/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx/g$a;->a:Lvx/g;

    return-void
.end method


# virtual methods
.method public final b(LCx/f;LCx/b;LCx/f;)V
    .locals 1

    new-instance v0, LHx/k;

    invoke-direct {v0, p2, p3}, LHx/k;-><init>(LCx/b;LCx/f;)V

    check-cast p0, Lvx/h;

    iget-object p0, p0, Lvx/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(LCx/f;LHx/f;)V
    .locals 2

    new-instance v0, LHx/s;

    new-instance v1, LHx/s$a$b;

    invoke-direct {v1, p2}, LHx/s$a$b;-><init>(LHx/f;)V

    invoke-direct {v0, v1}, LHx/g;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lvx/h;

    iget-object p0, p0, Lvx/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(LCx/b;LCx/f;)Lvx/q$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Ldx/X;->F:Ldx/X$a;

    iget-object v2, p0, Lvx/g$a;->a:Lvx/g;

    invoke-virtual {v2, p1, v1, v0}, Lvx/g;->q(LCx/b;Ldx/X;Ljava/util/List;)Lvx/h;

    move-result-object p1

    new-instance v1, Lvx/g$a$a;

    invoke-direct {v1, p1, p0, p2, v0}, Lvx/g$a$a;-><init>(Lvx/h;Lvx/g$a;LCx/f;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final e(LCx/f;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvx/g$a;->a:Lvx/g;

    invoke-static {v0, p1, p2}, Lvx/g;->u(Lvx/g;LCx/f;Ljava/lang/Object;)LHx/g;

    move-result-object p2

    check-cast p0, Lvx/h;

    iget-object p0, p0, Lvx/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(LCx/f;)Lvx/q$b;
    .locals 2

    new-instance v0, Lvx/g$a$b;

    iget-object v1, p0, Lvx/g$a;->a:Lvx/g;

    invoke-direct {v0, v1, p1, p0}, Lvx/g$a$b;-><init>(Lvx/g;LCx/f;Lvx/g$a;)V

    return-object v0
.end method
