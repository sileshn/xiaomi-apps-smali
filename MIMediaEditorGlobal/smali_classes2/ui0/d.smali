.class public final synthetic Lui0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lax0/c$a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "$this$onCreate"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ltm/a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p1, Ltm/a$a;->a:F

    new-instance v0, Ltm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Ltm/a;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ltm/a;->b:F

    iput-object p1, v0, Ltm/a;->c:Ltm/a$a;

    new-instance p1, Ltm/a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p2, p1, Ltm/a$a;->a:F

    new-instance p2, Ltm/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, Ltm/a;->a:F

    iput v1, p2, Ltm/a;->b:F

    iput-object p1, p2, Ltm/a;->c:Ltm/a$a;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p2, p1, v1}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
