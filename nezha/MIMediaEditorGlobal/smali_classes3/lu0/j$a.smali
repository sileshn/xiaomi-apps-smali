.class public abstract Llu0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu0/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llu0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Llu0/j;


# direct methods
.method public constructor <init>(Llu0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu0/j$a;->a:Llu0/j;

    return-void
.end method


# virtual methods
.method public final b(Lsu0/f;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llu0/j$a;->a:Llu0/j;

    invoke-static {v0, p1, p2}, Llu0/j;->t(Llu0/j;Lsu0/f;Ljava/lang/Object;)Lxu0/g;

    move-result-object p2

    check-cast p0, Llu0/k;

    iget-object p0, p0, Llu0/k;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lsu0/f;Lsu0/b;Lsu0/f;)V
    .locals 1

    new-instance v0, Lxu0/k;

    invoke-direct {v0, p2, p3}, Lxu0/k;-><init>(Lsu0/b;Lsu0/f;)V

    check-cast p0, Llu0/k;

    iget-object p0, p0, Llu0/k;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lsu0/b;Lsu0/f;)Llu0/u$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Llu0/j$a;->a:Llu0/j;

    sget-object v2, Ltt0/y0;->a:Ltt0/y0$a;

    invoke-virtual {v1, p1, v2, v0}, Llu0/j;->p(Lsu0/b;Ltt0/y0;Ljava/util/List;)Llu0/k;

    move-result-object p1

    new-instance v1, Llu0/j$a$a;

    invoke-direct {v1, p1, p0, p2, v0}, Llu0/j$a$a;-><init>(Llu0/k;Llu0/j$a;Lsu0/f;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final e(Lsu0/f;Lxu0/f;)V
    .locals 2

    new-instance v0, Lxu0/u;

    new-instance v1, Lxu0/u$a$b;

    invoke-direct {v1, p2}, Lxu0/u$a$b;-><init>(Lxu0/f;)V

    invoke-direct {v0, v1}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    check-cast p0, Llu0/k;

    iget-object p0, p0, Llu0/k;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lsu0/f;)Llu0/u$b;
    .locals 2

    new-instance v0, Llu0/j$a$b;

    iget-object v1, p0, Llu0/j$a;->a:Llu0/j;

    invoke-direct {v0, v1, p1, p0}, Llu0/j$a$b;-><init>(Llu0/j;Lsu0/f;Llu0/j$a;)V

    return-object v0
.end method
