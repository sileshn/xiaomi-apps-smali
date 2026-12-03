.class public final synthetic Ltl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Ltl/e;

.field public final synthetic b:Lsl/i;


# direct methods
.method public synthetic constructor <init>(Ltl/e;Lsl/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl/d;->a:Ltl/e;

    iput-object p2, p0, Ltl/d;->b:Lsl/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/media/ImageReader;

    const-string v0, "reader"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltl/d;->a:Ltl/e;

    iget-object v0, v0, Ltl/e;->d:Lql/b;

    iget-object p0, p0, Ltl/d;->b:Lsl/i;

    invoke-virtual {v0, p0, p1}, Lql/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
