.class public final synthetic Lsy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lsy/d;

.field public final synthetic b:Lsy/d$a;


# direct methods
.method public synthetic constructor <init>(Lsy/d;Lsy/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy/c;->a:Lsy/d;

    iput-object p2, p0, Lsy/c;->b:Lsy/d$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsy/c;->b:Lsy/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object p0, p0, Lsy/c;->a:Lsy/d;

    invoke-virtual {p0, p1}, Lsy/d;->a(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
