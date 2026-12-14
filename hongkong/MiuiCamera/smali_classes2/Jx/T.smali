.class public final LJx/T;
.super LJx/d0;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LJx/T;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, LJx/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(LJx/b0;)LJx/h0;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJx/T;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LJx/b0;->r()LTw/h;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.TypeParameterDescriptor"

    invoke-static {p0, p1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTw/b0;

    invoke-static {p0}, LJx/q0;->k(LTw/b0;)LJx/S;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
