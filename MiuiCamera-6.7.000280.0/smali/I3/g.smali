.class public final synthetic LI3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:LI3/o;

.field public final synthetic b:LI3/s;


# direct methods
.method public synthetic constructor <init>(LI3/o;LI3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/g;->a:LI3/o;

    iput-object p2, p0, LI3/g;->b:LI3/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LI3/g;->a:LI3/o;

    new-instance v1, LG4/g;

    iget-object p0, p0, LI3/g;->b:LI3/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LG4/g;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, LI3/o;->a:LI3/t;

    invoke-interface {p0, v1}, LI3/t;->c(LG4/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
