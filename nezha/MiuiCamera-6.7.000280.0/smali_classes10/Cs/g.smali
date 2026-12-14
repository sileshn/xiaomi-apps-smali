.class public final synthetic LCs/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:LCs/a;

.field public final synthetic b:LCs/c;


# direct methods
.method public synthetic constructor <init>(LCs/a;LCs/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCs/g;->a:LCs/a;

    iput-object p2, p0, LCs/g;->b:LCs/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, LCs/b$a;

    iget-object v1, p0, LCs/g;->b:LCs/c;

    iget-object v1, v1, LCs/c;->a:LDs/e;

    invoke-direct {v0, v1}, LCs/b$a;-><init>(LDs/e;)V

    iget-object p0, p0, LCs/g;->a:LCs/a;

    invoke-interface {p0, v0}, LCs/a;->Ek(LCs/b;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
