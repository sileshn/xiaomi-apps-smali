.class public final synthetic Lyo/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LHi/r0;

.field public final synthetic b:Lyo/T;


# direct methods
.method public synthetic constructor <init>(LHi/r0;Lyo/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/J;->a:LHi/r0;

    iput-object p2, p0, Lyo/J;->b:Lyo/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lto/b;

    const-string p1, "it"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lyo/J;->a:LHi/r0;

    check-cast p1, LHi/k0$d;

    iget-boolean p1, p1, LHi/k0$d;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyo/J;->b:Lyo/T;

    iget-object p0, p0, Lyo/T;->L:Lyo/F0;

    iget-object p0, p0, Lyo/F0;->f:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v3, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lto/b;->e:LBj/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xd

    invoke-static/range {v1 .. v6}, LBj/a;->a(LBj/a;Ljava/util/List;ZILBj/b;I)LBj/a;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7ef

    invoke-static/range {v0 .. v10}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object p0

    return-object p0
.end method
