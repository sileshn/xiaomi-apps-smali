.class public final synthetic Ly6/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LC2/I0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LC2/I0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/i0;->a:LC2/I0;

    iput-object p2, p0, Ly6/i0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LY6/D;

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    iget-object v1, p0, Ly6/i0;->a:LC2/I0;

    invoke-virtual {v1}, LC2/I0;->M()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Ly9/p;->r(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, v1, LC2/I0;->j:I

    iget-object p0, p0, Ly6/i0;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p0}, LY6/D;->La(ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method
