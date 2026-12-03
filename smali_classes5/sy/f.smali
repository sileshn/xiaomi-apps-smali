.class public final synthetic Lsy/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/q;


# instance fields
.field public final synthetic a:Lsy/i;


# direct methods
.method public synthetic constructor <init>(Lsy/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy/f;->a:Lsy/i;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lxw/z;

    check-cast p3, LBw/h;

    iget-object p0, p0, Lsy/f;->a:Lsy/i;

    invoke-virtual {p0}, Lsy/i;->d()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
