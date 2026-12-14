.class public final synthetic Lng0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lng0/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 0

    iget-object p0, p0, Lng0/b;->a:Ljava/lang/Object;

    check-cast p0, Lng0/c;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lng0/c;->onSuccess()V

    return-void

    :cond_0
    const-string p1, "v_NetworkHelper"

    const-string p2, "consider not allowed"

    invoke-static {p1, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lng0/c;->onFail()V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lng0/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/collage/widget/s;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/collage/widget/s;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
