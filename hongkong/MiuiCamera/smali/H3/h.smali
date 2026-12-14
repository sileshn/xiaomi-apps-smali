.class public final synthetic LH3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:LH3/q;

.field public final synthetic b:LH3/u;


# direct methods
.method public synthetic constructor <init>(LH3/q;LH3/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/h;->a:LH3/q;

    iput-object p2, p0, LH3/h;->b:LH3/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LH3/h;->a:LH3/q;

    new-instance v1, LH3/l;

    iget-object p0, p0, LH3/h;->b:LH3/u;

    invoke-direct {v1, p0}, LH3/l;-><init>(Ljava/lang/Object;)V

    iget-object p0, v0, LH3/q;->a:LH3/v;

    invoke-interface {p0, v1}, LH3/v;->e(LH3/l;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
