.class public final synthetic Lr80/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:La90/b;

.field public final synthetic b:Lr80/o;


# direct methods
.method public synthetic constructor <init>(La90/b;Lr80/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80/f;->a:La90/b;

    iput-object p2, p0, Lr80/f;->b:Lr80/o;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lr80/f;->a:La90/b;

    iput-boolean p1, v0, La90/b;->s:Z

    iget-object p0, p0, Lr80/f;->b:Lr80/o;

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object p1

    invoke-virtual {p1}, Ls80/c;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move v12, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/b;

    iget-boolean v0, v0, La90/b;->s:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lr80/o;->l:Lbw0/r1;

    :cond_3
    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lb90/w;

    const/4 v11, 0x0

    const/16 v13, 0x1ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
