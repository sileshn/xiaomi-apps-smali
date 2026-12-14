.class public final Llu0/j$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu0/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu0/j$a$b;->c(Lsu0/b;)Llu0/u$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llu0/k;

.field public final synthetic b:Llu0/k;

.field public final synthetic c:Llu0/j$a$b;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lut0/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llu0/k;Llu0/j$a$b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu0/j$a$b$a;->b:Llu0/k;

    iput-object p2, p0, Llu0/j$a$b$a;->c:Llu0/j$a$b;

    iput-object p3, p0, Llu0/j$a$b$a;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Llu0/j$a$b$a;->a:Llu0/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Llu0/j$a$b$a;->b:Llu0/k;

    invoke-virtual {v0}, Llu0/k;->a()V

    iget-object v0, p0, Llu0/j$a$b$a;->c:Llu0/j$a$b;

    iget-object v0, v0, Llu0/j$a$b;->a:Ljava/util/ArrayList;

    new-instance v1, Lxu0/a;

    iget-object p0, p0, Llu0/j$a$b$a;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut0/c;

    invoke-direct {v1, p0}, Lxu0/a;-><init>(Lut0/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lsu0/f;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Llu0/j$a$b$a;->a:Llu0/k;

    invoke-virtual {p0, p1, p2}, Llu0/j$a;->b(Lsu0/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lsu0/f;Lsu0/b;Lsu0/f;)V
    .locals 0

    iget-object p0, p0, Llu0/j$a$b$a;->a:Llu0/k;

    invoke-virtual {p0, p1, p2, p3}, Llu0/j$a;->c(Lsu0/f;Lsu0/b;Lsu0/f;)V

    return-void
.end method

.method public final d(Lsu0/b;Lsu0/f;)Llu0/u$a;
    .locals 0

    iget-object p0, p0, Llu0/j$a$b$a;->a:Llu0/k;

    invoke-virtual {p0, p1, p2}, Llu0/j$a;->d(Lsu0/b;Lsu0/f;)Llu0/u$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lsu0/f;Lxu0/f;)V
    .locals 0

    iget-object p0, p0, Llu0/j$a$b$a;->a:Llu0/k;

    invoke-virtual {p0, p1, p2}, Llu0/j$a;->e(Lsu0/f;Lxu0/f;)V

    return-void
.end method

.method public final f(Lsu0/f;)Llu0/u$b;
    .locals 0

    iget-object p0, p0, Llu0/j$a$b$a;->a:Llu0/k;

    invoke-virtual {p0, p1}, Llu0/j$a;->f(Lsu0/f;)Llu0/u$b;

    move-result-object p0

    return-object p0
.end method
