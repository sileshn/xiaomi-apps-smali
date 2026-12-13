.class public final synthetic Lpl/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lpl/x;


# direct methods
.method public synthetic constructor <init>(Lpl/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl/w;->a:Lpl/x;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    iget-object p0, p0, Lpl/w;->a:Lpl/x;

    if-eqz p1, :cond_0

    invoke-static {}, Lpl/y;->i()Lcom/miui/gallery/editor_common/library/d;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/editor_common/library/d;->b(Z)Z

    new-instance p1, Lnk/f;

    sget-object p2, Lnk/g;->c:Ljava/lang/String;

    sget-object v0, Lnk/g;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, p2, v0, v1}, Ljm/e;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Lpl/x;->d:Lpl/x$b;

    iput-object p0, p1, Ljm/e;->e:Ljm/e$a;

    sget-object p0, Ljm/a;->c:Ljm/a;

    invoke-virtual {p0, p1}, Ljm/a;->b(Ljm/e;)V

    return-void

    :cond_0
    iget-object p0, p0, Lpl/x;->a:Lg10/p;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg10/p;->a(Z)V

    :cond_1
    return-void
.end method
