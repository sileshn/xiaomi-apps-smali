.class public final synthetic Lzy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Lzy/f;


# direct methods
.method public synthetic constructor <init>(Lzy/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy/d;->a:Lzy/f;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmicamx/compat/ui/widget/guide/GuideItem;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "guideItem"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzy/d;->a:Lzy/f;

    iget-object p0, p0, Lzy/f;->x:Lzy/g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzy/g;->f:Lzy/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzy/j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    const-string p0, "guideViewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
