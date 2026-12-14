.class public final synthetic Lbv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LWp/c;

.field public final synthetic b:LZu/e;

.field public final synthetic c:LAv/L;


# direct methods
.method public synthetic constructor <init>(LWp/c;LZu/e;LAv/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv/a;->a:LWp/c;

    iput-object p2, p0, Lbv/a;->b:LZu/e;

    iput-object p3, p0, Lbv/a;->c:LAv/L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lbv/a;->a:LWp/c;

    iget-object p1, p1, LWp/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    sget-object v0, LZu/b;->c:LZu/b;

    iget-object v1, p0, Lbv/a;->b:LZu/e;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbv/a;->c:LAv/L;

    invoke-virtual {p0, v1}, LAv/L;->a(LZu/e;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
